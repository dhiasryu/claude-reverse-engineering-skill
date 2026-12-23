package com.inmobi.ads;

import android.content.Context;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.C3491mo;
import com.inmobi.media.C3528no;
import com.inmobi.media.t20;
import org.json.JSONException;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.ads.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C3022e implements PreloadManager {

    /* JADX INFO: renamed from: a */
    public final C3491mo f30087a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InMobiInterstitial f30088b;

    public C3022e(InMobiInterstitial inMobiInterstitial) {
        this.f30088b = inMobiInterstitial;
        this.f30087a = new C3491mo(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() throws JSONException {
        try {
            this.f30088b.getMAdManager$media_release().m22583i();
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiInterstitial.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            AbstractC3827vr.m23283a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            this.f30088b.getMPubListener$media_release().mo22356a(this.f30088b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.f30088b.f30071b = true;
        t20 t20Var = this.f30088b.f30073d;
        t20Var.getClass();
        t20Var.f33299h = "Preload";
        C3528no mAdManager$media_release = this.f30088b.getMAdManager$media_release();
        t20 t20Var2 = this.f30088b.f30073d;
        Context context = this.f30088b.f30070a;
        if (context == null) {
            mb1.m29951F("mContext");
            throw null;
        }
        mAdManager$media_release.m22578a(t20Var2, context, true, "intHtml");
        this.f30088b.getMAdManager$media_release().m22580b(this.f30087a);
    }
}
