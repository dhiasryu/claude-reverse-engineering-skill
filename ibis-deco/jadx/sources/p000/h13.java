package p000;

import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class h13 implements Cloneable {

    /* JADX INFO: renamed from: a */
    public int f40579a;

    /* JADX INFO: renamed from: c */
    public long f40581c;

    /* JADX INFO: renamed from: d */
    public Date f40582d;

    /* JADX INFO: renamed from: e */
    public final xn1 f40583e;

    /* JADX INFO: renamed from: f */
    public double f40584f;

    /* JADX INFO: renamed from: g */
    public double f40585g;

    /* JADX INFO: renamed from: h */
    public float f40586h;

    /* JADX INFO: renamed from: i */
    public long f40587i;

    /* JADX INFO: renamed from: b */
    public String f40580b = "eng";

    public h13() {
        new Date();
        this.f40582d = new Date();
        this.f40583e = xn1.f56623j;
        this.f40587i = 1L;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }
}
