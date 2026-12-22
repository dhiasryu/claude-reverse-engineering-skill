package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.adsession.media.PlayerState;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6321dz implements InterfaceC6320dy {

    /* JADX INFO: renamed from: a */
    private AdSessionContext f25634a;

    /* JADX INFO: renamed from: b */
    private final boolean f25635b;

    /* JADX INFO: renamed from: c */
    private String f25636c;

    /* JADX INFO: renamed from: d */
    @NonNull
    private ImpressionType f25637d;

    /* JADX INFO: renamed from: e */
    private byte f25638e;

    /* JADX INFO: renamed from: f */
    private AdSession f25639f;

    /* JADX INFO: renamed from: g */
    private C6319dx f25640g;

    public C6321dz(String str, ImpressionType impressionType, @Nullable AdSessionContext adSessionContext) {
        this(str, impressionType, adSessionContext, false);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20255a(byte b9, byte b10) {
        if (b9 == b10) {
            return true;
        }
        C6371fv.m20487a().m20491a(new C6398gv(new Exception("Omid AdSession State Error currentState :: " + ((int) b9) + ", expectedState :: " + ((int) b10))));
        return false;
    }

    public C6321dz(String str, ImpressionType impressionType, @Nullable AdSessionContext adSessionContext, boolean z8) {
        this.f25638e = (byte) 0;
        this.f25636c = str;
        this.f25637d = impressionType;
        this.f25634a = adSessionContext;
        this.f25635b = z8;
    }

    @Override // com.inmobi.media.InterfaceC6320dy
    /* JADX INFO: renamed from: a */
    public final void mo20250a(int i9, int i10, float f9, VastProperties vastProperties) {
        if (m20255a(this.f25638e, (byte) 2)) {
            if (i9 == 0) {
                this.f25640g.m20247a();
            } else if (i9 == 17) {
                ErrorType errorType = ErrorType.VIDEO;
                if (m20255a(this.f25638e, (byte) 2)) {
                    this.f25639f.error(errorType, "Unknown Player error");
                }
            }
            C6319dx c6319dx = this.f25640g;
            MediaEvents mediaEvents = c6319dx.f25633b;
            if (mediaEvents != null) {
                switch (i9) {
                    case 1:
                        mediaEvents.playerStateChange(PlayerState.FULLSCREEN);
                        break;
                    case 2:
                        mediaEvents.playerStateChange(PlayerState.NORMAL);
                        break;
                    case 4:
                        mediaEvents.adUserInteraction(InteractionType.CLICK);
                        break;
                    case 5:
                        c6319dx.f25632a.loaded(vastProperties);
                        break;
                    case 6:
                        mediaEvents.start(i10, f9);
                        break;
                    case 7:
                        mediaEvents.pause();
                        break;
                    case 8:
                    case 16:
                        mediaEvents.resume();
                        break;
                    case 9:
                        mediaEvents.firstQuartile();
                        break;
                    case 10:
                        mediaEvents.midpoint();
                        break;
                    case 11:
                        mediaEvents.thirdQuartile();
                        break;
                    case 12:
                        mediaEvents.complete();
                        break;
                    case 13:
                    case 14:
                        if (13 == i9) {
                            f9 = 0.0f;
                        }
                        mediaEvents.volumeChange(f9);
                        break;
                    case 15:
                        mediaEvents.skipped();
                        break;
                    case 18:
                        mediaEvents.adUserInteraction(InteractionType.INVITATION_ACCEPTED);
                        break;
                }
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC6320dy
    /* JADX INFO: renamed from: a */
    public final void mo20249a(int i9) {
        AdEvents adEvents;
        if (m20255a(this.f25638e, (byte) 2)) {
            if (i9 == 0) {
                this.f25640g.m20247a();
            } else if (i9 == 19 && (adEvents = this.f25640g.f25632a) != null) {
                adEvents.loaded();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20253a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        if (m20255a(this.f25638e, (byte) 1)) {
            this.f25639f.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
        }
    }

    @Override // com.inmobi.media.InterfaceC6320dy
    /* JADX INFO: renamed from: a */
    public final void mo20248a() {
        this.f25639f.getAdSessionId();
        if (m20255a(this.f25638e, (byte) 2)) {
            this.f25639f.finish();
            this.f25639f = null;
            this.f25638e = (byte) 3;
        }
    }

    @Override // com.inmobi.media.InterfaceC6320dy
    /* JADX INFO: renamed from: a */
    public final void mo20252a(@Nullable AdSessionContext adSessionContext) {
        if (adSessionContext == null) {
            return;
        }
        this.f25634a = adSessionContext;
    }

    /* JADX INFO: renamed from: a */
    private void m20254a(View view, Map<View, FriendlyObstructionPurpose> map, ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = viewGroup.getChildAt(i9);
            if (!childAt.equals(view)) {
                if (map == null || !map.containsKey(childAt)) {
                    m20253a(childAt, FriendlyObstructionPurpose.OTHER);
                }
                if (childAt instanceof ViewGroup) {
                    ViewGroup viewGroup2 = (ViewGroup) childAt;
                    if (viewGroup2.getChildCount() > 0) {
                        m20254a(view, map, viewGroup2);
                    }
                }
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC6320dy
    /* JADX INFO: renamed from: a */
    public final void mo20251a(View view, @Nullable Map<View, FriendlyObstructionPurpose> map, @Nullable View view2) {
        if (this.f25639f == null) {
            boolean z8 = this.f25635b;
            Owner owner = Owner.JAVASCRIPT;
            Owner owner2 = null;
            CreativeType creativeType = CreativeType.DEFINED_BY_JAVASCRIPT;
            String str = this.f25636c;
            str.hashCode();
            switch (str) {
                case "native_display_ad":
                    owner = Owner.NATIVE;
                    owner2 = Owner.NONE;
                    creativeType = CreativeType.NATIVE_DISPLAY;
                    break;
                case "html_display_ad":
                    owner2 = Owner.NONE;
                    creativeType = CreativeType.HTML_DISPLAY;
                    break;
                case "native_video_ad":
                    owner = Owner.NATIVE;
                    creativeType = CreativeType.VIDEO;
                    owner2 = owner;
                    break;
                case "html_video_ad":
                    creativeType = CreativeType.VIDEO;
                    owner2 = owner;
                    break;
            }
            AdSession adSessionCreateAdSession = AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(creativeType, this.f25637d, owner, owner2, z8), this.f25634a);
            this.f25639f = adSessionCreateAdSession;
            this.f25640g = new C6319dx(adSessionCreateAdSession, this.f25636c);
            this.f25638e = (byte) 1;
        }
        if (m20255a(this.f25638e, (byte) 1)) {
            this.f25639f.registerAdView(view);
        }
        if (map != null) {
            for (Map.Entry<View, FriendlyObstructionPurpose> entry : map.entrySet()) {
                m20253a(entry.getKey(), entry.getValue());
            }
        }
        if (view2 != null && view != null && (view2 instanceof ViewGroup)) {
            m20254a(view, map, (ViewGroup) view2);
        }
        if (m20255a(this.f25638e, (byte) 1)) {
            this.f25639f.start();
            this.f25638e = (byte) 2;
        }
        this.f25639f.getAdSessionId();
    }
}
