package p000;

import android.util.Base64;
import com.facebook.appevents.iap.InAppPurchaseConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i00 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41412a;

    public /* synthetic */ i00(int i) {
        this.f41412a = i;
    }

    @Override // p000.ru2
    public final Object get() {
        switch (this.f41412a) {
            case 0:
                try {
                    Class<?> cls = Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                    Object objInvoke = cls.getMethod(InAppPurchaseConstants.METHOD_BUILD, null).invoke(cls.getConstructor(null).newInstance(null), null);
                    objInvoke.getClass();
                    return (j00) objInvoke;
                } catch (Exception e) {
                    rr0.m31884o(e);
                    return null;
                }
            case 1:
                byte[] bArr = new byte[12];
                qc0.f50726h.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 2:
                byte[] bArr2 = new byte[12];
                rc0.f51591i.nextBytes(bArr2);
                return Base64.encodeToString(bArr2, 10);
            case 3:
                return new dc0();
            case 4:
                return new ec0();
            default:
                throw new IllegalStateException();
        }
    }
}
