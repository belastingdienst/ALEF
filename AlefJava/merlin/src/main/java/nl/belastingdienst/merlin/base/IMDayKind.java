package nl.belastingdienst.merlin.base;

public interface IMDayKind {
    default String getName(){
        return toString();
    }
}
