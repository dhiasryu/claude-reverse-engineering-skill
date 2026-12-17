package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import androidx.media3.exoplayer.source.UnrecognizedInputFormatException;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cb6 {
    public final l9e a;
    public final uuf b;
    public final lm c = new lm();
    public final vc2 d = new vc2((byte) 0);
    public final ArrayList e = new ArrayList();
    public final SparseArray f = new SparseArray();
    public final uuf g = new uuf((byte) 18);
    public final fse h = new fse((byte) 15, false);
    public final mb2 i = new mb2(0);
    public final HashSet j;
    public boolean k;
    public long l;
    public f92 m;
    public zb9 n;
    public xb9 o;
    public boolean p;
    public int q;

    public cb6(l9e l9eVar, uuf uufVar) {
        this.a = l9eVar;
        this.b = uufVar;
        new mb2(2);
        this.j = new HashSet();
    }

    public final boolean a() {
        lm lmVar = this.c;
        ArrayDeque arrayDeque = (ArrayDeque) this.g.D;
        try {
            zb9 zb9Var = this.n;
            l9e l9eVar = this.a;
            if (zb9Var != null) {
                long j = zb9Var.b;
                long j2 = zb9Var.a;
                ts3 ts3Var = (ts3) l9eVar.D;
                ts3Var.getClass();
                ts3Var.c(j, j2);
                e(j);
                this.n = null;
            }
            boolean z = false;
            while (true) {
                if (!arrayDeque.isEmpty()) {
                    bb6 bb6Var = (bb6) arrayDeque.peekFirst();
                    bb6Var.getClass();
                    if (this.j.contains(Integer.valueOf(bb6Var.c))) {
                        return true;
                    }
                    f();
                } else {
                    if (z) {
                        return false;
                    }
                    try {
                        ts3 ts3Var2 = (ts3) l9eVar.D;
                        ts3Var2.getClass();
                        ne2 ne2Var = (ne2) l9eVar.E;
                        ne2Var.getClass();
                        int iB = ts3Var2.b(ne2Var, lmVar);
                        if (iB == -1) {
                            z = true;
                        } else if (iB == 1) {
                            e(lmVar.A);
                        }
                    } catch (Exception | OutOfMemoryError e) {
                        igg.l("MediaExtractorCompatInt", "Treating exception as the end of input.", e);
                    }
                }
            }
        } catch (IOException e2) {
            igg.l("MediaExtractorCompatInt", "Treating exception as the end of input.", e2);
            return false;
        }
    }

    public final g92 b(Uri uri, long j) {
        Map map = Collections.EMPTY_MAP;
        bhh.l(uri, "The uri must be set.");
        return new g92(uri, 1, null, map, j, -1L, 6);
    }

    public final void c(f92 f92Var, g92 g92Var) throws ParserException {
        int iB;
        lm lmVar = this.c;
        bhh.p(!this.k);
        this.k = true;
        this.l = g92Var.e;
        this.m = f92Var;
        long jD = f92Var.d(g92Var);
        f92 f92Var2 = this.m;
        Uri uri = f92Var2.getUri();
        uri.getClass();
        Map mapX = this.m.x();
        hm8 hm8Var = new hm8((Object) this, (byte) 14);
        l9e l9eVar = this.a;
        l9eVar.H(f92Var2, uri, mapX, 0L, jD, hm8Var);
        Throwable e = null;
        boolean z = true;
        while (z) {
            try {
                ts3 ts3Var = (ts3) l9eVar.D;
                ts3Var.getClass();
                ne2 ne2Var = (ne2) l9eVar.E;
                ne2Var.getClass();
                iB = ts3Var.b(ne2Var, lmVar);
            } catch (Exception | OutOfMemoryError e2) {
                e = e2;
                iB = -1;
            }
            boolean z2 = !this.p || this.q < this.f.size() || this.o == null;
            if (e != null || (z2 && iB == -1)) {
                d();
                throw ParserException.a(e != null ? "Exception encountered while parsing input media." : "Reached end of input before preparation completed.", e);
            }
            if (iB == 1) {
                e(lmVar.A);
            }
            z = z2;
        }
    }

    public final void d() {
        SparseArray sparseArray;
        int i = 0;
        while (true) {
            sparseArray = this.f;
            if (i >= sparseArray.size()) {
                break;
            }
            za6 za6Var = (za6) sparseArray.valueAt(i);
            za6Var.s(true);
            o35 o35Var = za6Var.h;
            if (o35Var != null) {
                o35Var.y(za6Var.e);
                za6Var.h = null;
                za6Var.g = null;
            }
            i++;
        }
        sparseArray.clear();
        l9e l9eVar = this.a;
        ts3 ts3Var = (ts3) l9eVar.D;
        if (ts3Var != null) {
            ts3Var.release();
            l9eVar.D = null;
        }
        l9eVar.E = null;
        this.n = null;
        u4h.a(this.m);
        this.m = null;
    }

    public final void e(long j) throws UnrecognizedInputFormatException {
        f92 f92Var = this.m;
        f92Var.getClass();
        Uri uri = f92Var.getUri();
        uri.getClass();
        u4h.a(f92Var);
        long jD = f92Var.d(b(uri, this.l + j));
        if (jD != -1) {
            jD += j;
        }
        long j2 = jD;
        this.a.H(f92Var, uri, f92Var.x(), j, j2, new hm8((Object) this, (byte) 14));
    }

    public final void f() {
        long jH;
        uuf uufVar = this.g;
        bb6 bb6Var = (bb6) ((ArrayDeque) uufVar.D).removeFirst();
        ((ArrayDeque) uufVar.B).push(bb6Var);
        ab6 ab6Var = (ab6) this.e.get(bb6Var.c);
        if (ab6Var.b) {
            return;
        }
        ab6Var.a.v(1);
        za6 za6Var = ab6Var.a;
        d59 d59Var = za6Var.a;
        synchronized (za6Var) {
            int i = za6Var.s;
            jH = i == 0 ? -1L : za6Var.h(i);
        }
        d59Var.a(jH);
    }
}
