package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.a;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e2d {
    public final Context a;
    public final a2d b;
    public final SparseArray c;
    public final boolean d;
    public final a e;
    public final g8h f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final hac i;
    public ufb j = new ufb((byte) 1);
    public udf k;
    public Pair l;
    public int m;
    public byte n;

    public e2d(wt7 wt7Var) {
        this.a = wt7Var.a;
        a2d a2dVar = (a2d) wt7Var.f;
        a2dVar.getClass();
        this.b = a2dVar;
        this.c = new SparseArray();
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        this.d = wt7Var.b;
        g8h g8hVar = (g8h) wt7Var.g;
        this.f = g8hVar;
        this.h = -wt7Var.d;
        hac hacVar = (hac) wt7Var.h;
        this.i = hacVar;
        this.e = new a((i2d) wt7Var.e, hacVar, g8hVar);
        this.g = new CopyOnWriteArraySet();
        new yph(new boh());
        this.n = (byte) 0;
    }
}
