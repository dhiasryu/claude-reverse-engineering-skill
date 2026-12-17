package androidx.constraintlayout.core.state;

import defpackage.st9;
import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class State$Chain {
    public static final /* synthetic */ State$Chain[] A;

    /* JADX INFO: Fake field, exist only in values array */
    State$Chain EF0;

    static {
        State$Chain state$Chain = new State$Chain("SPREAD", 0);
        State$Chain state$Chain2 = new State$Chain("SPREAD_INSIDE", 1);
        State$Chain state$Chain3 = new State$Chain("PACKED", 2);
        A = new State$Chain[]{state$Chain, state$Chain2, state$Chain3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map.put("packed", state$Chain3);
        map.put("spread_inside", state$Chain2);
        map.put("spread", state$Chain);
        st9.v(2, map2, "packed", 1, "spread_inside");
        map2.put("spread", 0);
    }

    public static State$Chain valueOf(String str) {
        return (State$Chain) Enum.valueOf(State$Chain.class, str);
    }

    public static State$Chain[] values() {
        return (State$Chain[]) A.clone();
    }
}
