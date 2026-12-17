package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bu7 {
    public static final h00 q = new h00((byte) 1);
    public final Context a;
    public final zt7 b;
    public final SparseArray c;
    public final boolean d;
    public final bi2 e;
    public final yxa f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final hac i;
    public ufb j = new ufb((byte) 0);
    public cya k;
    public Pair l;
    public int m;
    public byte n;
    public long o;
    public int p;

    public bu7(wt7 wt7Var) {
        this.a = wt7Var.a;
        zt7 zt7Var = (zt7) wt7Var.f;
        zt7Var.getClass();
        this.b = zt7Var;
        this.c = new SparseArray();
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        this.d = wt7Var.b;
        yxa yxaVar = (yxa) wt7Var.g;
        this.f = yxaVar;
        long j = wt7Var.d;
        this.h = j != -9223372036854775807L ? -j : -9223372036854775807L;
        hac hacVar = (hac) wt7Var.h;
        this.i = hacVar;
        this.e = new bi2((gac) wt7Var.e, hacVar, yxaVar);
        this.g = new CopyOnWriteArraySet();
        new s64(new r64());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = (byte) 0;
    }
}
