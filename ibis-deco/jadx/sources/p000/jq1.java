package p000;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class jq1 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final Uri f45170a;

    /* JADX INFO: renamed from: b */
    public final String f45171b;

    /* JADX INFO: renamed from: c */
    public static final jq1 f45168c = new jq1(new gf0(22, false));

    /* JADX INFO: renamed from: d */
    public static final yg1 f45169d = new yg1(12);

    public jq1(gf0 gf0Var) {
        this.f45170a = (Uri) gf0Var.f39967b;
        this.f45171b = (String) gf0Var.f39968c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return n73.m30238a(this.f45170a, jq1Var.f45170a) && n73.m30238a(this.f45171b, jq1Var.f45171b);
    }

    public final int hashCode() {
        Uri uri = this.f45170a;
        String str = this.f45171b;
        return ((uri == null ? 0 : uri.hashCode()) * 31) + (str != null ? str.hashCode() : 0);
    }
}
