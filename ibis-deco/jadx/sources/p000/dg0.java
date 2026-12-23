package p000;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public final class dg0 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final String f36810a;

    /* JADX INFO: renamed from: b */
    public final long f36811b;

    /* JADX INFO: renamed from: c */
    public final gp2[] f36812c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ eg0 f36813d;

    public dg0(eg0 eg0Var, String str, long j, gp2[] gp2VarArr) {
        this.f36813d = eg0Var;
        this.f36810a = str;
        this.f36811b = j;
        this.f36812c = gp2VarArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        for (gp2 gp2Var : this.f36812c) {
            o73.m30703c(gp2Var);
        }
    }
}
