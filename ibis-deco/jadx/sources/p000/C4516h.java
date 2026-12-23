package p000;

import android.text.TextUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: renamed from: h */
/* JADX INFO: loaded from: classes.dex */
public final class C4516h {

    /* JADX INFO: renamed from: a */
    public int f40512a;

    /* JADX INFO: renamed from: b */
    public int f40513b;

    /* JADX INFO: renamed from: c */
    public int f40514c;

    /* JADX INFO: renamed from: d */
    public int f40515d;

    /* JADX INFO: renamed from: e */
    public int f40516e;

    public /* synthetic */ C4516h(int i, int i2, int i3, int i4, int i5) {
        this.f40512a = i;
        this.f40513b = i2;
        this.f40514c = i3;
        this.f40515d = i4;
        this.f40516e = i5;
    }

    /* JADX INFO: renamed from: b */
    public static C4516h m26821b(String str) {
        s60.m31993j(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        for (int i5 = 0; i5 < strArrSplit.length; i5++) {
            String strM26902G = h60.m26902G(strArrSplit[i5].trim());
            strM26902G.getClass();
            switch (strM26902G) {
                case "end":
                    i2 = i5;
                    break;
                case "text":
                    i4 = i5;
                    break;
                case "start":
                    i = i5;
                    break;
                case "style":
                    i3 = i5;
                    break;
            }
        }
        if (i == -1 || i2 == -1 || i4 == -1) {
            return null;
        }
        return new C4516h(i, i2, i3, i4, strArrSplit.length);
    }

    /* JADX INFO: renamed from: c */
    public static C4516h m26822c(String str) {
        s80.m32066j(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        for (int i5 = 0; i5 < strArrSplit.length; i5++) {
            String strM26902G = h60.m26902G(strArrSplit[i5].trim());
            strM26902G.getClass();
            switch (strM26902G) {
                case "end":
                    i2 = i5;
                    break;
                case "text":
                    i4 = i5;
                    break;
                case "start":
                    i = i5;
                    break;
                case "style":
                    i3 = i5;
                    break;
            }
        }
        if (i == -1 || i2 == -1 || i4 == -1) {
            return null;
        }
        return new C4516h(i, i2, i3, i4, strArrSplit.length);
    }

    /* JADX INFO: renamed from: a */
    public boolean m26823a() {
        int i;
        int i2;
        int i3;
        int i4 = this.f40512a;
        int i5 = 2;
        if ((i4 & 7) != 0) {
            int i6 = this.f40515d;
            int i7 = this.f40513b;
            if (i6 > i7) {
                i3 = 1;
            } else {
                i3 = i6 == i7 ? 2 : 4;
            }
            if ((i3 & i4) == 0) {
                return false;
            }
        }
        if ((i4 & AppLovinMediationAdapter.ERROR_CHILD_USER) != 0) {
            int i8 = this.f40515d;
            int i9 = this.f40514c;
            if (i8 > i9) {
                i2 = 1;
            } else {
                i2 = i8 == i9 ? 2 : 4;
            }
            if (((i2 << 4) & i4) == 0) {
                return false;
            }
        }
        if ((i4 & 1792) != 0) {
            int i10 = this.f40516e;
            int i11 = this.f40513b;
            if (i10 > i11) {
                i = 1;
            } else {
                i = i10 == i11 ? 2 : 4;
            }
            if (((i << 8) & i4) == 0) {
                return false;
            }
        }
        if ((i4 & 28672) != 0) {
            int i12 = this.f40516e;
            int i13 = this.f40514c;
            if (i12 > i13) {
                i5 = 1;
            } else if (i12 != i13) {
                i5 = 4;
            }
            if (((i5 << 12) & i4) == 0) {
                return false;
            }
        }
        return true;
    }
}
