package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kb3 {
    public static final jb3 Companion = new jb3();
    public static final go5[] d;
    public final String a;
    public final r5c b;
    public final List c;

    static {
        k5c k5cVar = r5c.Companion;
        ta3 ta3Var = new ta3((byte) 2);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{null, pgg.a(lazyThreadSafetyMode, ta3Var), pgg.a(lazyThreadSafetyMode, new ta3((byte) 3))};
    }

    public /* synthetic */ kb3(int i, String str, r5c r5cVar, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ib3.a.e());
            throw null;
        }
        this.a = str;
        this.b = r5cVar;
        if ((i & 4) == 0) {
            this.c = ih3.A;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb3)) {
            return false;
        }
        kb3 kb3Var = (kb3) obj;
        return ge5.i(this.a, kb3Var.a) && ge5.i(this.b, kb3Var.b) && ge5.i(this.c, kb3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EffectParamChannelDto(id=");
        sb.append(this.a);
        sb.append(", default=");
        sb.append(this.b);
        sb.append(", keyframes=");
        return st9.p(sb, this.c, ")");
    }

    public kb3(String str, r5c r5cVar, ArrayList arrayList) {
        str.getClass();
        r5cVar.getClass();
        this.a = str;
        this.b = r5cVar;
        this.c = arrayList;
    }
}
