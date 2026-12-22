package com.inmobi.media;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.BannerAdEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6241b extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    protected WeakReference<InMobiBanner> f25138a;

    public C6241b(@NonNull InMobiBanner inMobiBanner) {
        this.f25138a = new WeakReference<>(inMobiBanner);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(@NonNull Map<Object, Object> map) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onAdClicked(inMobiBanner, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null) {
            return;
        }
        BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
        if (bannerAdEventListener != null) {
            bannerAdEventListener.onAdDismissed(inMobiBanner);
        }
        inMobiBanner.m19609b();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(@NonNull AdMetaInfo adMetaInfo) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onAdDisplayed(inMobiBanner);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onAdFetchFailed(inMobiBanner, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    @CallSuper
    public void onAdFetchSuccessful(@NonNull AdMetaInfo adMetaInfo) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onAdFetchSuccessful(inMobiBanner, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null) {
            return;
        }
        BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
        if (bannerAdEventListener != null) {
            bannerAdEventListener.onAdLoadFailed(inMobiBanner, inMobiAdRequestStatus);
        }
        inMobiBanner.m19609b();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(@NonNull AdMetaInfo adMetaInfo) {
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || inMobiBanner.f24844c.m21255t() || !inMobiBanner.f24844c.m21246b(inMobiBanner)) {
            return;
        }
        inMobiBanner.f24844c.m21251p();
        try {
            InMobiBanner.AnimationType animationType = inMobiBanner.f24845d;
            float width = inMobiBanner.getWidth();
            float height = inMobiBanner.getHeight();
            Animation animation = null;
            if (animationType == InMobiBanner.AnimationType.ANIMATION_ALPHA) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.5f);
                alphaAnimation.setDuration(1000L);
                alphaAnimation.setFillAfter(false);
                alphaAnimation.setInterpolator(new DecelerateInterpolator());
                animation = alphaAnimation;
            } else if (animationType == InMobiBanner.AnimationType.ROTATE_HORIZONTAL_AXIS) {
                C6213a.a aVar = new C6213a.a(width / 2.0f, height / 2.0f);
                aVar.setDuration(500L);
                aVar.setFillAfter(false);
                aVar.setInterpolator(new AccelerateInterpolator());
                animation = aVar;
            } else if (animationType == InMobiBanner.AnimationType.ROTATE_VERTICAL_AXIS) {
                C6213a.b bVar = new C6213a.b(width / 2.0f, height / 2.0f);
                bVar.setDuration(500L);
                bVar.setFillAfter(false);
                bVar.setInterpolator(new AccelerateInterpolator());
                animation = bVar;
            }
            inMobiBanner.f24844c.m21242a(inMobiBanner);
            if (animation != null) {
                inMobiBanner.startAnimation(animation);
            }
        } catch (Exception unused) {
            C6409hf.m20671a((byte) 1, InMobiBanner.f24842a, "Unexpected error while displaying Banner Ad.");
        }
        BannerAdEventListener bannerAdEventListener = inMobiBanner.f24843b;
        if (bannerAdEventListener != null) {
            bannerAdEventListener.onAdLoadSucceeded(inMobiBanner);
        }
        BannerAdEventListener bannerAdEventListener2 = inMobiBanner.f24843b;
        if (bannerAdEventListener2 != null) {
            bannerAdEventListener2.onAdLoadSucceeded(inMobiBanner, adMetaInfo);
        }
        inMobiBanner.m19609b();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(@NonNull Map<Object, Object> map) {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onRewardsUnlocked(inMobiBanner, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        BannerAdEventListener bannerAdEventListener;
        InMobiBanner inMobiBanner = this.f25138a.get();
        if (inMobiBanner == null || (bannerAdEventListener = inMobiBanner.f24843b) == null) {
            return;
        }
        bannerAdEventListener.onUserLeftApplication(inMobiBanner);
    }
}
