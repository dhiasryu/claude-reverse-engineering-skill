package p000;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class vj3 {

    /* JADX INFO: renamed from: a */
    public final double f54922a;

    /* JADX INFO: renamed from: b */
    public final double f54923b;

    /* JADX INFO: renamed from: c */
    public final double f54924c;

    /* JADX INFO: renamed from: d */
    public final double f54925d;

    public /* synthetic */ vj3(double d, double d2, double d3, double d4) {
        this.f54922a = d;
        this.f54923b = d2;
        this.f54924c = d3;
        this.f54925d = d4;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33008b(double d, double d2) {
        if (d2 <= 0.0d) {
            return d > 0.0d;
        }
        if (d2 >= 1.0d) {
            return d == 1.0d;
        }
        return d >= d2;
    }

    /* JADX INFO: renamed from: a */
    public String m33009a() {
        double dFloor = Math.floor(this.f54922a * 100.0d) / 100.0d;
        double dFloor2 = Math.floor(this.f54923b * 100.0d) / 100.0d;
        return String.format(Locale.US, "MA: %.2f / %.2f, AC: %.2f / %.2f", Double.valueOf(dFloor), Double.valueOf(Math.floor(this.f54924c * 100.0d) / 100.0d), Double.valueOf(dFloor2), Double.valueOf(Math.floor(this.f54925d * 100.0d) / 100.0d));
    }

    /* JADX INFO: renamed from: c */
    public boolean m33010c(eo3 eo3Var) {
        double d;
        int i = eo3Var.f38378a;
        double d2 = eo3Var.f38380c;
        int iM30032C = ml0.m30032C(eo3Var.f38379b);
        if (iM30032C == 0) {
            int iM30032C2 = ml0.m30032C(i);
            if (iM30032C2 == 0) {
                d = this.f54922a;
            } else {
                if (iM30032C2 != 1) {
                    throw new RuntimeException();
                }
                d = this.f54924c;
            }
        } else {
            if (iM30032C != 1) {
                throw new RuntimeException();
            }
            int iM30032C3 = ml0.m30032C(i);
            if (iM30032C3 == 0) {
                d = this.f54923b;
            } else {
                if (iM30032C3 != 1) {
                    throw new RuntimeException();
                }
                d = this.f54925d;
            }
        }
        return m33008b(d, d2);
    }
}
