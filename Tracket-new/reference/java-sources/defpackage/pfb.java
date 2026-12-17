package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pfb {
    public static final ofb Companion = new ofb();
    public static final go5[] c;
    public final List a;
    public final List b;

    static {
        apa apaVar = new apa((byte) 25);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, apaVar), pgg.a(lazyThreadSafetyMode, new apa((byte) 26))};
    }

    public /* synthetic */ pfb(int i, List list, List list2) {
        int i2 = i & 1;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.a = ih3Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = ih3Var;
        } else {
            this.b = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pfb)) {
            return false;
        }
        pfb pfbVar = (pfb) obj;
        return ge5.i(this.a, pfbVar.a) && ge5.i(this.b, pfbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TimeUserPresetsDto(presets=" + this.a + ", order=" + this.b + ")";
    }

    public pfb(ArrayList arrayList, List list) {
        list.getClass();
        this.a = arrayList;
        this.b = list;
    }
}
