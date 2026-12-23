package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.AudioAdEventListener;
import com.inmobi.media.AbstractC3072ba;
import com.inmobi.media.AbstractC3253g6;
import com.inmobi.media.AbstractC3335ie;
import com.inmobi.media.AbstractC3773ua;
import com.inmobi.media.AbstractC3827vr;
import com.inmobi.media.C3104c6;
import com.inmobi.media.C3184eb;
import com.inmobi.media.C3407ke;
import com.inmobi.media.C3436l6;
import com.inmobi.media.C3776ud;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC3194el;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.k80;
import com.inmobi.media.l80;
import com.inmobi.media.t20;
import com.inmobi.media.wd0;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.i81;
import p000.mb1;
import p000.te1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0001)B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000e\u0010\rJ#\u0010\u0012\u001a\u00020\u000b2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0010¢\u0006\u0004\b\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000b¢\u0006\u0004\b\u001d\u0010\rJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001e\u0010\rJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001f\u0010\rJ!\u0010#\u001a\u00020\u000b2\b\b\u0001\u0010!\u001a\u00020 2\b\b\u0001\u0010\"\u001a\u00020 ¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u000bH\u0007¢\u0006\u0004\b%\u0010\rJ\r\u0010&\u001a\u00020\u000b¢\u0006\u0004\b&\u0010\rJ\r\u0010'\u001a\u00020\u000b¢\u0006\u0004\b'\u0010\rJ\u000f\u0010(\u001a\u00020\u000bH\u0007¢\u0006\u0004\b(\u0010\rR$\u0010.\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010\u001cR$\u00106\u001a\u0004\u0018\u00010/8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0014\u00109\u001a\u00020\u00108BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006:"}, m29558d2 = {"Lcom/inmobi/ads/InMobiAudio;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "placementId", "(Landroid/content/Context;J)V", "Li63;", "load", "()V", "show", "", "", "extras", "setExtras", "(Ljava/util/Map;)V", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "listener", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/AudioAdEventListener;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "", "widthInDp", "heightInDp", "setAudioSize", "(II)V", "setupViewSizeObserver", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, "destroy", "a", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "getMPubListener$media_release", "()Lcom/inmobi/ads/listeners/AudioAdEventListener;", "setMPubListener$media_release", "mPubListener", "Lcom/inmobi/media/l6;", "b", "Lcom/inmobi/media/l6;", "getMAdManager$media_release", "()Lcom/inmobi/media/l6;", "setMAdManager$media_release", "(Lcom/inmobi/media/l6;)V", "mAdManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiAudio extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public AudioAdEventListener mPubListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public C3436l6 mAdManager;

    /* JADX INFO: renamed from: c */
    public final WeakReference f30049c;

    /* JADX INFO: renamed from: d */
    public final t20 f30050d;

    /* JADX INFO: renamed from: e */
    public long f30051e;

    /* JADX INFO: renamed from: f */
    public int f30052f;

    /* JADX INFO: renamed from: g */
    public int f30053g;

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiAudio$a */
    @Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m29558d2 = {"Lcom/inmobi/ads/InMobiAudio$a;", "Lcom/inmobi/media/g6;", "Lcom/inmobi/ads/InMobiAudio;", "audio", "<init>", "(Lcom/inmobi/ads/InMobiAudio;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Li63;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
    public static final class C3014a extends AbstractC3253g6 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C3014a(InMobiAudio inMobiAudio) {
            super(inMobiAudio);
            inMobiAudio.getClass();
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AudioAdEventListener mPubListener;
            status.getClass();
            InMobiAudio inMobiAudio = m22044a().get();
            if (inMobiAudio == null || (mPubListener = inMobiAudio.getMPubListener()) == null) {
                return;
            }
            mPubListener.onAdLoadFailed(inMobiAudio, status);
        }

        @Override // com.inmobi.media.AbstractC3253g6, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiAudio inMobiAudio = m22044a().get();
            if (inMobiAudio == null) {
                return;
            }
            try {
                C3436l6 mAdManager = inMobiAudio.getMAdManager();
                if (mAdManager != null) {
                    mAdManager.m22402k();
                }
            } catch (IllegalStateException e) {
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", e.getMessage());
                AudioAdEventListener mPubListener = inMobiAudio.getMPubListener();
                if (mPubListener != null) {
                    mPubListener.onAdLoadFailed(inMobiAudio, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        C3014a c3014a = new C3014a(this);
        t20 t20Var = new t20();
        this.f30050d = t20Var;
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.f30049c = new WeakReference(context);
        }
        this.mAdManager = new C3436l6(c3014a);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "placementId");
        if (attributeValue != null) {
            long jM21428a = m21428a(attributeValue);
            if (jM21428a == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            t20Var.f33292a = jM21428a;
        }
        Context context2 = getContext();
        context2.getClass();
        C3436l6 c3436l6 = this.mAdManager;
        if (c3436l6 != null) {
            c3436l6.m22384a(context2, t20Var, getFrameSizeString());
        }
    }

    public static final boolean access$hasValidSize(InMobiAudio inMobiAudio) {
        return inMobiAudio.f30052f > 0 && inMobiAudio.f30053g > 0;
    }

    public final void destroy() {
        removeAllViews();
        C3436l6 c3436l6 = this.mAdManager;
        if (c3436l6 != null) {
            c3436l6.m22399h();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.f30050d.f33296e = true;
    }

    private final String getFrameSizeString() {
        return this.f30052f + "x" + this.f30053g;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C3436l6 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AudioAdEventListener getMPubListener() {
        return this.mPubListener;
    }

    public final void load() {
        C3436l6 c3436l6 = this.mAdManager;
        if (c3436l6 != null) {
            c3436l6.mo22398g();
        }
        m21431b();
    }

    /* JADX INFO: renamed from: a */
    public static long m21428a(String str) {
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = mb1.m29970n(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if (!"plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
            String strSubstring = sb.substring(5, sb.length());
            strSubstring.getClass();
            int length2 = strSubstring.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length2) {
                boolean z4 = mb1.m29970n(strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
        } catch (NumberFormatException unused) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Audio creation failed.");
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        } catch (StringIndexOutOfBoundsException unused2) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21431b() {
        C3436l6 c3436l6;
        C3104c6 c3104c6;
        int i = 1;
        try {
            C3184eb c3184eb = AbstractC3773ua.f33497a;
            if (!((AdConfig) c3184eb.m21968a(AdConfig.class)).getAudio().getIsAudioEnabled()) {
                C3436l6 c3436l7 = this.mAdManager;
                if (c3436l7 != null) {
                    c3436l7.mo22389a((short) 107);
                }
                C3436l6 c3436l8 = this.mAdManager;
                if (c3436l8 != null) {
                    c3436l8.mo22388a(c3436l8.mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.FEATURE_DISABLED));
                }
                AbstractC3827vr.m23283a((byte) 1, "InMobi", "");
                return;
            }
            t20 t20Var = this.f30050d;
            t20Var.getClass();
            t20Var.f33299h = "NonAB";
            Context context = getContext();
            context.getClass();
            C3436l6 c3436l9 = this.mAdManager;
            if (c3436l9 != null) {
                c3436l9.m22384a(context, this.f30050d, getFrameSizeString());
            }
            C3436l6 c3436l10 = this.mAdManager;
            if (c3436l10 != null && (c3104c6 = c3436l10.f31969j) != null && c3104c6.f32930b == 7) {
                C3436l6 c3436l11 = this.mAdManager;
                if (c3436l11 != null) {
                    c3436l11.m22395b((short) 15);
                }
                AudioAdEventListener audioAdEventListener = this.mPubListener;
                if (audioAdEventListener != null) {
                    audioAdEventListener.onAdLoadFailed(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                }
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
                return;
            }
            if (!m21430a()) {
                C3436l6 c3436l12 = this.mAdManager;
                if (c3436l12 != null) {
                    c3436l12.mo22389a((short) 108);
                }
                C3436l6 c3436l13 = this.mAdManager;
                if (c3436l13 != null) {
                    c3436l13.mo22388a(c3436l13.mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
                    return;
                }
                return;
            }
            AdConfig adConfig = (AdConfig) c3184eb.m21968a(AdConfig.class);
            C3776ud c3776ud = C3776ud.f33503a;
            Context context2 = k80.f31840b;
            boolean z = k80.f31846h;
            c3776ud.getClass();
            int i2 = 0;
            if (context2 != null && !z) {
                te1[] te1VarArr = C3776ud.f33504b;
                int iIntValue = ((Number) C3776ud.f33509g.getValue(c3776ud, te1VarArr[1])).intValue();
                int iIntValue2 = ((Number) C3776ud.f33508f.getValue(c3776ud, te1VarArr[0])).intValue();
                if (iIntValue2 > 0) {
                    i2 = (iIntValue * 100) / iIntValue2;
                }
            }
            if (adConfig.getAudio().getMinDeviceVolume() > i2) {
                C3436l6 c3436l14 = this.mAdManager;
                if (c3436l14 != null) {
                    c3436l14.mo22389a((short) 106);
                }
                C3436l6 c3436l15 = this.mAdManager;
                if (c3436l15 != null) {
                    c3436l15.mo22388a(c3436l15.mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.DEVICE_AUDIO_LEVEL_LOW));
                    return;
                }
                return;
            }
            if (this.f30052f <= 0 || this.f30053g <= 0) {
                ((Handler) wd0.f33847a.getValue()).postDelayed(new i81(this, i), 200L);
                return;
            }
            long j = this.f30051e;
            if (j == 0 || (c3436l6 = this.mAdManager) == null || c3436l6.m22390a(j)) {
                this.f30051e = SystemClock.elapsedRealtime();
                C3436l6 c3436l16 = this.mAdManager;
                if (c3436l16 != null) {
                    c3436l16.m22394b(getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C3436l6 c3436l17 = this.mAdManager;
            if (c3436l17 != null) {
                c3436l17.mo22389a((short) 105);
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            C3436l6 c3436l6 = this.mAdManager;
            if (c3436l6 != null) {
                c3436l6.m22401j();
            }
            if (getLayoutParams() != null) {
                this.f30052f = AbstractC3072ba.m21673b(getLayoutParams().width / AbstractC3335ie.m22189b());
                this.f30053g = AbstractC3072ba.m21673b(getLayoutParams().height / AbstractC3335ie.m22189b());
            }
            if (this.f30052f <= 0 || this.f30053g <= 0) {
                setupViewSizeObserver();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                C3407ke c3407ke = AbstractC3335ie.f31573a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                rootWindowInsets.getClass();
                AbstractC3335ie.m22184a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "InMobiAudio#onAttachedToWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
            C3436l6 c3436l6 = this.mAdManager;
            if (c3436l6 != null) {
                c3436l6.m22407p();
            }
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "InMobiAudio.onDetachedFromWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    public final void pause() {
        C3436l6 c3436l6;
        try {
            if (this.f30049c != null || (c3436l6 = this.mAdManager) == null) {
                return;
            }
            c3436l6.m22400i();
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void resume() {
        C3436l6 c3436l6;
        try {
            if (this.f30049c != null || (c3436l6 = this.mAdManager) == null) {
                return;
            }
            c3436l6.m22403l();
        } catch (Exception e) {
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Could not resume ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void setAudioSize(int widthInDp, int heightInDp) {
        this.f30052f = widthInDp;
        this.f30053g = heightInDp;
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.f30050d.f33297f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (str != null && !TextUtils.isEmpty(str)) {
                l80.f31989b = str;
            }
            String str2 = extras.get("tp-v");
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                l80.f31988a = str2;
            }
        }
        this.f30050d.f33295d = extras;
    }

    public final void setKeywords(String keywords) {
        this.f30050d.f33294c = keywords;
    }

    public final void setListener(AudioAdEventListener listener) {
        listener.getClass();
        this.mPubListener = listener;
    }

    public final void setMAdManager$media_release(C3436l6 c3436l6) {
        this.mAdManager = c3436l6;
    }

    public final void setMPubListener$media_release(AudioAdEventListener audioAdEventListener) {
        this.mPubListener = audioAdEventListener;
    }

    public final void setupViewSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC3194el(this));
    }

    public final void show() {
        C3436l6 c3436l6 = this.mAdManager;
        if (c3436l6 != null) {
            c3436l6.m22405n();
        }
        C3436l6 c3436l7 = this.mAdManager;
        if (c3436l7 != null) {
            c3436l7.m22387a(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, long j) {
        super(context);
        context.getClass();
        C3014a c3014a = new C3014a(this);
        t20 t20Var = new t20();
        this.f30050d = t20Var;
        if (k80.m22343c()) {
            if (context instanceof Activity) {
                this.f30049c = new WeakReference(context);
            }
            C3436l6 c3436l6 = new C3436l6(c3014a);
            this.mAdManager = c3436l6;
            t20Var.f33292a = j;
            c3436l6.m22384a(context, t20Var, getFrameSizeString());
            return;
        }
        throw new SdkNotInitializedException("InMobiAudio");
    }

    /* JADX INFO: renamed from: a */
    public static final void m21429a(InMobiAudio inMobiAudio) {
        C3436l6 c3436l6;
        try {
            if (inMobiAudio.f30052f > 0 && inMobiAudio.f30053g > 0) {
                long j = inMobiAudio.f30051e;
                if (j == 0 || (c3436l6 = inMobiAudio.mAdManager) == null || c3436l6.m22390a(j)) {
                    inMobiAudio.f30051e = SystemClock.elapsedRealtime();
                    C3436l6 c3436l7 = inMobiAudio.mAdManager;
                    if (c3436l7 != null) {
                        c3436l7.m22394b(inMobiAudio.getFrameSizeString());
                        return;
                    }
                    return;
                }
                return;
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "The height or width of the audio ad can not be determined");
            C3436l6 c3436l8 = inMobiAudio.mAdManager;
            if (c3436l8 != null) {
                c3436l8.mo22389a((short) 108);
            }
            C3436l6 c3436l9 = inMobiAudio.mAdManager;
            if (c3436l9 != null) {
                c3436l9.mo22388a(c3436l9.mo22397f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        } catch (Exception e) {
            C3436l6 c3436l10 = inMobiAudio.mAdManager;
            if (c3436l10 != null) {
                c3436l10.mo22389a((short) 105);
            }
            AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "SDK encountered unexpected error while loading an ad");
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21430a() {
        if (this.f30052f <= 0 || this.f30053g <= 0) {
            if (getLayoutParams() == null) {
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "The layout params of the audio ad view must be set before calling load or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
                if (getLayoutParams() != null) {
                    this.f30052f = AbstractC3072ba.m21673b(getLayoutParams().width / AbstractC3335ie.m22189b());
                    this.f30053g = AbstractC3072ba.m21673b(getLayoutParams().height / AbstractC3335ie.m22189b());
                }
            } else {
                AbstractC3827vr.m23283a((byte) 1, "InMobiAudio", "The height or width of a Audio ad can't be WRAP_CONTENT or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
        }
        return true;
    }
}
