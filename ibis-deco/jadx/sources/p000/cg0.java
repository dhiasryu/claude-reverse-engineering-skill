package p000;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class cg0 {

    /* JADX INFO: renamed from: a */
    public final String f3171a;

    /* JADX INFO: renamed from: b */
    public final long[] f3172b;

    /* JADX INFO: renamed from: c */
    public final File[] f3173c;

    /* JADX INFO: renamed from: d */
    public final File[] f3174d;

    /* JADX INFO: renamed from: e */
    public boolean f3175e;

    /* JADX INFO: renamed from: f */
    public C4466fn f3176f;

    /* JADX INFO: renamed from: g */
    public long f3177g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ eg0 f3178h;

    public cg0(eg0 eg0Var, String str) {
        this.f3178h = eg0Var;
        this.f3171a = str;
        int i = eg0Var.f38140h;
        File file = eg0Var.f38134b;
        this.f3172b = new long[i];
        this.f3173c = new File[i];
        this.f3174d = new File[i];
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append(i2);
            this.f3173c[i2] = new File(file, sb.toString());
            sb.append(".tmp");
            this.f3174d[i2] = new File(file, sb.toString());
            sb.setLength(length);
        }
    }

    /* JADX INFO: renamed from: a */
    public final dg0 m1755a() {
        eg0 eg0Var = this.f3178h;
        int i = eg0Var.f38140h;
        if (!Thread.holdsLock(eg0Var)) {
            yp3.m33769g();
            return null;
        }
        gp2[] gp2VarArr = new gp2[i];
        for (int i2 = 0; i2 < eg0Var.f38140h; i2++) {
            try {
                File file = this.f3173c[i2];
                eg0Var.f38133a.getClass();
                gp2VarArr[i2] = eh3.m25819z(file);
            } catch (FileNotFoundException unused) {
                for (int i3 = 0; i3 < i; i3++) {
                    gp2 gp2Var = gp2VarArr[i3];
                    if (gp2Var == null) {
                        break;
                    }
                    o73.m30703c(gp2Var);
                }
                try {
                    eg0Var.m25777p(this);
                } catch (IOException unused2) {
                }
                return null;
            }
        }
        return new dg0(eg0Var, this.f3171a, this.f3177g, gp2VarArr);
    }
}
