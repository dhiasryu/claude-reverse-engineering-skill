package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wo4 {
    public final plb a;
    public final boolean b;
    public final boolean c;
    public final gk7 f;
    public byte[] g;
    public int h;
    public int i;
    public long j;
    public long l;
    public long p;
    public long q;
    public boolean r;
    public boolean s;
    public final SparseArray d = new SparseArray();
    public final SparseArray e = new SparseArray();
    public vo4 m = new vo4();
    public vo4 n = new vo4();
    public boolean k = false;
    public boolean o = false;

    public wo4(plb plbVar, boolean z, boolean z2) {
        this.a = plbVar;
        this.b = z;
        this.c = z2;
        byte[] bArr = new byte[128];
        this.g = bArr;
        this.f = new gk7(bArr, 0, 0, (byte) 0);
        vo4 vo4Var = this.n;
        vo4Var.b = false;
        vo4Var.a = false;
    }
}
