package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nba extends pba {
    public static final mba Companion = new mba();
    public static final go5[] d;
    public final Map b;
    public final Map c;

    static {
        kba kbaVar = new kba((byte) 1);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, kbaVar), pgg.a(lazyThreadSafetyMode, new kba((byte) 2))};
    }

    public /* synthetic */ nba(int i, Map map, Map map2) {
        int i2 = i & 1;
        jh3 jh3Var = jh3.A;
        if (i2 == 0) {
            this.b = jh3Var;
        } else {
            this.b = map;
        }
        if ((i & 2) == 0) {
            this.c = jh3Var;
        } else {
            this.c = map2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nba)) {
            return false;
        }
        nba nbaVar = (nba) obj;
        return ge5.i(this.b, nbaVar.b) && ge5.i(this.c, nbaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "BaseDto(windows=" + this.b + ", referenceWindows=" + this.c + ")";
    }

    public nba(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        this.b = linkedHashMap;
        this.c = linkedHashMap2;
    }
}
