package p000;

import android.graphics.Bitmap;
import android.media.AudioProfile;
import android.window.OnBackInvokedDispatcher;
import androidx.media3.common.ParserException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.AppEventsManager;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.InstallReferrerUtil;
import java.io.EOFException;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import javax.net.ssl.SSLPeerUnverifiedException;
import jp.p149ne.ibis.ibispaintx.app.brush.BrushInstallActivity;

/* JADX INFO: renamed from: oa */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5271oa implements InstallReferrerUtil.Callback, FeatureManager.Callback, zy0, xp2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48961a;

    public /* synthetic */ C5271oa(int i) {
        this.f48961a = i;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return AppLovinNativeAdImpl.lambda$getCustomTabsSettings$1((C0434m5) obj);
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m30731a(int i, byte[] bArr) throws ImageDecoderException {
        try {
            return h03.m26861l(i, bArr);
        } catch (ParserException e) {
            throw new ImageDecoderException("Could not decode image data with BitmapFactory. (data.length = " + bArr.length + ", input length = " + i + ")", e);
        } catch (IOException e2) {
            throw new ImageDecoderException(e2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ AudioProfile m30732b(Object obj) {
        return (AudioProfile) obj;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher m30733c(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m30734d() {
        throw new ConcurrentModificationException();
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m30735e(Object obj, String str) throws SSLPeerUnverifiedException {
        throw new SSLPeerUnverifiedException(str + obj);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m30736f(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m30737g(StringBuilder sb, int i) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m30738h() throws EOFException {
        throw new EOFException();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m30739j(Object obj, String str) {
        throw new NumberFormatException(str + obj);
    }

    @Override // p000.xp2
    /* JADX INFO: renamed from: i */
    public boolean mo26273i() {
        int i = BrushInstallActivity.f44375a;
        return true;
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        switch (this.f48961a) {
            case 3:
                AppEventsManager.C24391.onSuccess$lambda$0(z);
                break;
            case 4:
                AppEventsManager.C24391.onSuccess$lambda$3(z);
                break;
            case 5:
                AppEventsManager.C24391.onSuccess$lambda$4(z);
                break;
            case 6:
                AppEventsManager.C24391.onSuccess$lambda$5(z);
                break;
            case 7:
                AppEventsManager.C24391.onSuccess$lambda$6(z);
                break;
            case 8:
                AppEventsManager.C24391.onSuccess$lambda$7(z);
                break;
            case 9:
                AppEventsManager.C24391.onSuccess$lambda$8(z);
                break;
            case 10:
                AppEventsManager.C24391.onSuccess$lambda$9(z);
                break;
            case 11:
                AppEventsManager.C24391.onSuccess$lambda$10(z);
                break;
            case 12:
                AppEventsManager.C24391.onSuccess$lambda$11(z);
                break;
            case 13:
                AppEventsManager.C24391.onSuccess$lambda$12(z);
                break;
            case 14:
                AppEventsManager.C24391.onSuccess$lambda$13(z);
                break;
            case 15:
                AppEventsManager.C24391.onSuccess$lambda$14(z);
                break;
            case 16:
                AppEventsManager.C24391.onSuccess$lambda$15(z);
                break;
            case 17:
                AppEventsManager.C24391.onSuccess$lambda$16(z);
                break;
            case 18:
                AppEventsManager.C24391.onSuccess$lambda$1(z);
                break;
            default:
                AppEventsManager.C24391.onSuccess$lambda$2(z);
                break;
        }
    }

    @Override // com.facebook.internal.InstallReferrerUtil.Callback
    public void onReceiveReferrerUrl(String str) {
        AppEventsLoggerImpl.installReferrerCallback$lambda$0(str);
    }
}
