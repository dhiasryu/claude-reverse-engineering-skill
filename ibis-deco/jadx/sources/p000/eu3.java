package p000;

import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C3829vt;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eu3 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38577a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3829vt f38578b;

    public /* synthetic */ eu3(C3829vt c3829vt, int i) {
        this.f38577a = i;
        this.f38578b = c3829vt;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f38577a;
        C3829vt c3829vt = this.f38578b;
        InMobiNative inMobiNative = (InMobiNative) obj;
        switch (i) {
            case 0:
                return C3829vt.m23294e(c3829vt, inMobiNative);
            case 1:
                return C3829vt.m23295f(c3829vt, inMobiNative);
            case 2:
                return C3829vt.m23297h(c3829vt, inMobiNative);
            case 3:
                return C3829vt.m23292c(c3829vt, inMobiNative);
            case 4:
                return C3829vt.m23296g(c3829vt, inMobiNative);
            case 5:
                return C3829vt.m23287a(c3829vt, inMobiNative);
            case 6:
                return C3829vt.m23291b(c3829vt, inMobiNative);
            default:
                return C3829vt.m23293d(c3829vt, inMobiNative);
        }
    }
}
