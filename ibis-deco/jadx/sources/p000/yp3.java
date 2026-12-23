package p000;

import android.app.usage.StorageStatsManager;
import android.content.ContentResolver;
import android.content.pm.ApkChecksum;
import android.graphics.drawable.AnimatedImageDrawable;
import android.icu.number.LocalizedNumberFormatter;
import android.media.AudioFocusRequest;
import android.provider.Settings;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0630w3;
import com.applovin.impl.C0650y3;
import com.applovin.impl.sdk.C0569m;
import com.google.android.gms.internal.ads.zzhqp;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.measurement.zzagk;
import com.google.android.gms.internal.play_billing.zzhb;
import com.inmobi.media.w30;
import java.security.GeneralSecurityException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yp3 implements C0569m.d, zy0, w82, C0630w3.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57591a;

    public /* synthetic */ yp3(int i) {
        this.f57591a = i;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return C0489o3.m4877a((C0434m5) obj);
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ StorageStatsManager m33764b(Object obj) {
        return (StorageStatsManager) obj;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ ApkChecksum m33765c(Object obj) {
        return (ApkChecksum) obj;
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ AnimatedImageDrawable m33766d(Object obj) {
        return (AnimatedImageDrawable) obj;
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ LocalizedNumberFormatter m33767e(Object obj) {
        return (LocalizedNumberFormatter) obj;
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ AudioFocusRequest m33768f(Object obj) {
        return (AudioFocusRequest) obj;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m33769g() {
        throw new AssertionError();
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m33770h(Object obj, int i, Object obj2, int i2) {
        throw new IllegalArgumentException("" + obj + obj2 + i + ((Object) " parameters found ") + i2);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m33771i(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m33772j(String str) throws zzhb {
        throw new zzhb(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m33773k(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m33774l(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m33775m(Throwable th) {
        throw new zzhqp(th);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m33776n() {
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m33777o(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m33778p() throws zzagk {
        throw new zzagk();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m33779q(String str) throws zzihu {
        throw new zzihu(str);
    }

    @Override // com.applovin.impl.sdk.C0569m.d
    /* JADX INFO: renamed from: a */
    public String mo6129a(ContentResolver contentResolver, String str) {
        switch (this.f57591a) {
            case 0:
                return Settings.Secure.getString(contentResolver, str);
            default:
                return Settings.Global.getString(contentResolver, str);
        }
    }

    @Override // p000.w82
    public void onPurchasesUpdated(C4503gn c4503gn, List list) {
        w30.m23304b(c4503gn, list);
    }

    @Override // com.applovin.impl.C0630w3.b
    /* JADX INFO: renamed from: a */
    public Object mo6843a(Object obj) {
        return C0650y3.m7120a((Long) obj);
    }
}
