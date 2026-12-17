package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qth extends ppd {
    public static final Object g = new Object();
    public final long b;
    public final long c;
    public final boolean d;
    public final u9d e;
    public final d3d f;

    static {
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        List list = Collections.EMPTY_LIST;
        i0g i0gVar2 = i0g.F;
        p6d p6dVar = p6d.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new h4d(uri, i0gVar2);
        }
        new nzc();
        ucd ucdVar = ucd.C;
    }

    public qth(long j, long j2, boolean z, u9d u9dVar, d3d d3dVar) {
        this.b = j;
        this.c = j2;
        this.d = z;
        u9dVar.getClass();
        this.e = u9dVar;
        this.f = d3dVar;
    }

    @Override // defpackage.ppd
    public final int a() {
        return 1;
    }

    @Override // defpackage.ppd
    public final uod b(int i, uod uodVar, long j) {
        w5g.s(i, 1);
        Object obj = uod.m;
        uodVar.a(this.e, this.d, false, this.f, this.c);
        return uodVar;
    }

    @Override // defpackage.ppd
    public final int c() {
        return 1;
    }

    @Override // defpackage.ppd
    public final cod d(int i, cod codVar, boolean z) {
        w5g.s(i, 1);
        Object obj = z ? g : null;
        z4e z4eVar = z4e.b;
        codVar.a(null, obj, 0, this.b, false);
        return codVar;
    }

    @Override // defpackage.ppd
    public final int e(Object obj) {
        return g != obj ? -1 : 0;
    }

    @Override // defpackage.ppd
    public final Object f(int i) {
        w5g.s(i, 1);
        return g;
    }
}
