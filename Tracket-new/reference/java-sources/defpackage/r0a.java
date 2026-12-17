package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r0a extends yfb {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final kb6 e;
    public final gb6 f;

    static {
        lm lmVar = new lm((byte) 4);
        new h59();
        List list = Collections.EMPTY_LIST;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        fb6 fb6Var = new fb6();
        ib6 ib6Var = ib6.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new hb6(uri, null, null, list, mk8Var, -9223372036854775807L);
        }
        new eb6(lmVar);
        new gb6(fb6Var);
        nb6 nb6Var = nb6.C;
    }

    public r0a(long j, boolean z, boolean z2, kb6 kb6Var) {
        gb6 gb6Var = z2 ? kb6Var.c : null;
        this.b = j;
        this.c = j;
        this.d = z;
        kb6Var.getClass();
        this.e = kb6Var;
        this.f = gb6Var;
    }

    @Override // defpackage.yfb
    public final int b(Object obj) {
        return g != obj ? -1 : 0;
    }

    @Override // defpackage.yfb
    public final wfb f(int i, wfb wfbVar, boolean z) {
        bhh.i(i, 1);
        Object obj = z ? g : null;
        j7 j7Var = j7.c;
        wfbVar.h(null, obj, 0, this.b, 0L, false);
        return wfbVar;
    }

    @Override // defpackage.yfb
    public final int h() {
        return 1;
    }

    @Override // defpackage.yfb
    public final Object l(int i) {
        bhh.i(i, 1);
        return g;
    }

    @Override // defpackage.yfb
    public final xfb m(int i, xfb xfbVar, long j) {
        bhh.i(i, 1);
        Object obj = xfb.o;
        xfbVar.b(this.e, this.d, false, this.f, 0L, this.c);
        return xfbVar;
    }

    @Override // defpackage.yfb
    public final int o() {
        return 1;
    }
}
