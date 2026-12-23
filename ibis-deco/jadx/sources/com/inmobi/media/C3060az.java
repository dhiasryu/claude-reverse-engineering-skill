package com.inmobi.media;

import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import java.util.Map;
import p000.kf1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.az */
/* JADX INFO: loaded from: classes3.dex */
public final class C3060az implements InterfaceC3433l3 {

    /* JADX INFO: renamed from: a */
    public final String f30316a;

    /* JADX INFO: renamed from: b */
    public final ImpressionType f30317b;

    /* JADX INFO: renamed from: c */
    public AdSessionContext f30318c;

    /* JADX INFO: renamed from: d */
    public final boolean f30319d;

    /* JADX INFO: renamed from: e */
    public byte f30320e;

    /* JADX INFO: renamed from: f */
    public AdSession f30321f;

    public C3060az(String str, ImpressionType impressionType, AdSessionContext adSessionContext, boolean z) {
        impressionType.getClass();
        this.f30316a = str;
        this.f30317b = impressionType;
        this.f30318c = adSessionContext;
        this.f30319d = z;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21515b(byte b) {
        if (b == 1) {
            return true;
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3121cn.m21754a(new C3181e8(new Exception(p000.ml0.m30042i(b, "Omid AdSession State Error currentState :: ", ", expectedState :: 1"))));
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX INFO: renamed from: a */
    public final void m21516a(WebView webView, Map map) {
        AdSession adSession;
        AdSession adSession2;
        CreativeType creativeType;
        Owner owner;
        CreativeType creativeType2;
        if (this.f30320e == 2) {
            return;
        }
        if (this.f30321f == null) {
            boolean z = this.f30319d;
            Owner owner2 = Owner.JAVASCRIPT;
            CreativeType creativeType3 = CreativeType.DEFINED_BY_JAVASCRIPT;
            switch (this.f30316a) {
                case "native_display_ad":
                    owner2 = Owner.NATIVE;
                    owner = Owner.NONE;
                    creativeType = CreativeType.NATIVE_DISPLAY;
                    break;
                case "html_display_ad":
                    owner = Owner.NONE;
                    creativeType = CreativeType.HTML_DISPLAY;
                    break;
                case "native_video_ad":
                    owner2 = Owner.NATIVE;
                    creativeType2 = CreativeType.VIDEO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                case "html_audio_ad":
                    creativeType2 = CreativeType.AUDIO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                case "html_video_ad":
                    creativeType2 = CreativeType.VIDEO;
                    creativeType = creativeType2;
                    owner = owner2;
                    break;
                default:
                    creativeType = creativeType3;
                    owner = null;
                    break;
            }
            AdSession adSessionCreateAdSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(creativeType, this.f30317b, owner2, owner, z), this.f30318c);
            adSessionCreateAdSession.getClass();
            this.f30321f = adSessionCreateAdSession;
            if (mb1.m29961e(this.f30316a, "native_video_ad")) {
                MediaEvents.createMediaEvents(adSessionCreateAdSession);
                AdEvents.createAdEvents(adSessionCreateAdSession);
            } else {
                AdEvents.createAdEvents(adSessionCreateAdSession);
            }
            this.f30320e = (byte) 1;
        }
        if (m21515b(this.f30320e) && (adSession2 = this.f30321f) != null) {
            adSession2.registerAdView(webView);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                View view = (View) entry.getKey();
                FriendlyObstructionPurpose friendlyObstructionPurpose = (FriendlyObstructionPurpose) entry.getValue();
                view.getClass();
                friendlyObstructionPurpose.getClass();
                if (m21514a(this.f30320e) && (adSession = this.f30321f) != null) {
                    adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
                }
            }
        }
        if (m21515b(this.f30320e)) {
            AdSession adSession3 = this.f30321f;
            if (adSession3 != null) {
                adSession3.start();
            }
            this.f30320e = (byte) 2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21514a(byte b) {
        if (b > 0) {
            return true;
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3121cn.m21754a(new C3181e8(new Exception(p000.ml0.m30042i(b, "Omid AdSession State Error currentState :: ", ", expectedState :: 1"))));
        return false;
    }
}
