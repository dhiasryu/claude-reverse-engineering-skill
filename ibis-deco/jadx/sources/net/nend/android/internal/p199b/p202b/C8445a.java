package net.nend.android.internal.p199b.p202b;

import android.app.Activity;
import net.nend.android.NendAdNative;
import net.nend.android.NendNativeAdConnector;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;

/* JADX INFO: renamed from: net.nend.android.internal.b.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8445a implements NendNativeAdConnector {

    /* JADX INFO: renamed from: a */
    private final NendAdNative f34687a;

    /* JADX INFO: renamed from: b */
    private String f34688b;

    public C8445a(NendAdNative nendAdNative) {
        this.f34687a = nendAdNative;
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getActionButtonText() {
        return this.f34687a.getActionText();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getAdImageUrl() {
        String adImageUrl = this.f34687a.getAdImageUrl();
        return adImageUrl == null ? "" : adImageUrl;
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getAdvertisingExplicitlyText(int i9) {
        if (i9 == 0) {
            return NendAdNative.AdvertisingExplicitly.PR.getText();
        }
        if (i9 == 1) {
            return NendAdNative.AdvertisingExplicitly.SPONSORED.getText();
        }
        if (i9 != 2) {
            return i9 != 3 ? "" : NendAdNative.AdvertisingExplicitly.PROMOTION.getText();
        }
        return NendAdNative.AdvertisingExplicitly.AD.getText();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getLogoImageUrl() {
        String logoImageUrl = this.f34687a.getLogoImageUrl();
        return logoImageUrl == null ? "" : logoImageUrl;
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getLongText() {
        return this.f34687a.getContentText();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getPromotionName() {
        return this.f34687a.getPromotionName();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getPromotionUrl() {
        return this.f34687a.getPromotionUrl();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public String getShortText() {
        return this.f34687a.getTitleText();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public void performAdClick(final Activity activity) {
        activity.runOnUiThread(new Runnable() { // from class: net.nend.android.internal.b.b.a.1
            @Override // java.lang.Runnable
            public void run() {
                C8548d.m28126a(activity, C8445a.this.f34687a.getClickUrl());
            }
        });
    }

    @Override // net.nend.android.NendNativeAdConnector
    public void performInformationClick(final Activity activity) {
        final String strM28125c = C8547c.m28125c(activity.getApplicationContext());
        C8551g.m28133a().m28135a(new C8551g.d(activity.getApplicationContext()), new C8551g.a<String>() { // from class: net.nend.android.internal.b.b.a.2
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(String str, Exception exc) {
                final String str2 = "https://www.nend.net/privacy/optsdkgate?uid=" + strM28125c + "&spot=" + C8445a.this.f34688b + "&gaid=" + str;
                activity.runOnUiThread(new Runnable() { // from class: net.nend.android.internal.b.b.a.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C8548d.m28126a(activity, str2);
                    }
                });
            }
        });
    }

    @Override // net.nend.android.NendNativeAdConnector
    public void sendImpression() {
        this.f34687a.onImpression();
    }

    @Override // net.nend.android.NendNativeAdConnector
    public void setSpotId(String str) {
        this.f34688b = str;
    }
}
