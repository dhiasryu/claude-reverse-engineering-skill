package defpackage;

import android.content.Context;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fj {
    public final Context a;
    public final pj2 b;
    public final long c;
    public final y37 d;

    public fj(Context context, pj2 pj2Var, long j, y37 y37Var) {
        this.a = context;
        this.b = pj2Var;
        this.c = j;
        this.d = y37Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!fj.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        fj fjVar = (fj) obj;
        return ge5.i(this.a, fjVar.a) && ge5.i(this.b, fjVar.b) && Color.m15equalsimpl0(this.c, fjVar.c) && this.d.equals(fjVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }
}
