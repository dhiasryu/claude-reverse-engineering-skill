package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sg1 {

    /* JADX INFO: renamed from: a */
    public n02 f52416a;

    /* JADX INFO: renamed from: b */
    public int f52417b;

    /* JADX INFO: renamed from: c */
    public int f52418c;

    /* JADX INFO: renamed from: d */
    public boolean f52419d;

    /* JADX INFO: renamed from: e */
    public boolean f52420e;

    public sg1() {
        m32138c();
    }

    /* JADX INFO: renamed from: a */
    public final void m32136a() {
        boolean z = this.f52419d;
        n02 n02Var = this.f52416a;
        this.f52418c = z ? n02Var.mo29858g() : n02Var.mo29862k();
    }

    /* JADX INFO: renamed from: b */
    public final void m32137b(int i, View view) {
        n02 n02Var = this.f52416a;
        int iMo29863l = Integer.MIN_VALUE == n02Var.f47625b ? 0 : n02Var.mo29863l() - n02Var.f47625b;
        if (iMo29863l >= 0) {
            boolean z = this.f52419d;
            n02 n02Var2 = this.f52416a;
            if (z) {
                int iMo29853b = n02Var2.mo29853b(view);
                n02 n02Var3 = this.f52416a;
                this.f52418c = (Integer.MIN_VALUE != n02Var3.f47625b ? n02Var3.mo29863l() - n02Var3.f47625b : 0) + iMo29853b;
            } else {
                this.f52418c = n02Var2.mo29856e(view);
            }
            this.f52417b = i;
            return;
        }
        this.f52417b = i;
        boolean z2 = this.f52419d;
        n02 n02Var4 = this.f52416a;
        if (!z2) {
            int iMo29856e = n02Var4.mo29856e(view);
            int iMo29862k = iMo29856e - this.f52416a.mo29862k();
            this.f52418c = iMo29856e;
            if (iMo29862k > 0) {
                int iMo29858g = (this.f52416a.mo29858g() - Math.min(0, (this.f52416a.mo29858g() - iMo29863l) - this.f52416a.mo29853b(view))) - (this.f52416a.mo29854c(view) + iMo29856e);
                if (iMo29858g < 0) {
                    this.f52418c -= Math.min(iMo29862k, -iMo29858g);
                    return;
                }
                return;
            }
            return;
        }
        int iMo29858g2 = (n02Var4.mo29858g() - iMo29863l) - this.f52416a.mo29853b(view);
        this.f52418c = this.f52416a.mo29858g() - iMo29858g2;
        if (iMo29858g2 > 0) {
            int iMo29854c = this.f52418c - this.f52416a.mo29854c(view);
            int iMo29862k2 = this.f52416a.mo29862k();
            int iMin = iMo29854c - (Math.min(this.f52416a.mo29856e(view) - iMo29862k2, 0) + iMo29862k2);
            if (iMin < 0) {
                this.f52418c = Math.min(iMo29858g2, -iMin) + this.f52418c;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32138c() {
        this.f52417b = -1;
        this.f52418c = LinearLayoutManager.INVALID_OFFSET;
        this.f52419d = false;
        this.f52420e = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
        sb.append(this.f52417b);
        sb.append(", mCoordinate=");
        sb.append(this.f52418c);
        sb.append(", mLayoutFromEnd=");
        sb.append(this.f52419d);
        sb.append(", mValid=");
        return fe1.m26156r(sb, this.f52420e, '}');
    }
}
