package com.google.android.gms.ads.nativead;

import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.MediaContent;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbhw;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzblu;
import com.google.android.gms.internal.ads.zzbml;
import com.google.android.gms.internal.ads.zzcgt;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class NativeAdView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    @NotOnlyInitialized
    private final FrameLayout f6660a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @NotOnlyInitialized
    private final zzbml f6661b;

    @Override // android.view.ViewGroup
    public final void addView(@RecentlyNonNull View view, int i9, @RecentlyNonNull ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i9, layoutParams);
        super.bringChildToFront(this.f6660a);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(@RecentlyNonNull View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.f6660a;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(@RecentlyNonNull MotionEvent motionEvent) {
        zzbml zzbmlVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15482O1)).booleanValue() && (zzbmlVar = this.f6661b) != null) {
            try {
                zzbmlVar.mo10779a5(ObjectWrapper.m6724n1(motionEvent));
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call handleTouchEvent on delegate", e9);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @RecentlyNullable
    public AdChoicesView getAdChoicesView() {
        View viewM5623a = m5623a("3011");
        if (viewM5623a instanceof AdChoicesView) {
            return (AdChoicesView) viewM5623a;
        }
        return null;
    }

    @RecentlyNullable
    public final View getAdvertiserView() {
        return m5623a("3005");
    }

    @RecentlyNullable
    public final View getBodyView() {
        return m5623a("3004");
    }

    @RecentlyNullable
    public final View getCallToActionView() {
        return m5623a("3002");
    }

    @RecentlyNullable
    public final View getHeadlineView() {
        return m5623a("3001");
    }

    @RecentlyNullable
    public final View getIconView() {
        return m5623a("3003");
    }

    @RecentlyNullable
    public final View getImageView() {
        return m5623a("3008");
    }

    @RecentlyNullable
    public final MediaView getMediaView() {
        View viewM5623a = m5623a("3010");
        if (viewM5623a instanceof MediaView) {
            return (MediaView) viewM5623a;
        }
        if (viewM5623a == null) {
            return null;
        }
        zzcgt.m11554a("View is not an instance of MediaView");
        return null;
    }

    @RecentlyNullable
    public final View getPriceView() {
        return m5623a("3007");
    }

    @RecentlyNullable
    public final View getStarRatingView() {
        return m5623a("3009");
    }

    @RecentlyNullable
    public final View getStoreView() {
        return m5623a("3006");
    }

    /* JADX INFO: renamed from: d */
    private final void m5622d(String str, @Nullable View view) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar != null) {
            try {
                zzbmlVar.mo10777R1(str, ObjectWrapper.m6724n1(view));
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call setAssetView on delegate", e9);
            }
        }
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    protected final View m5623a(@RecentlyNonNull String str) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar != null) {
            try {
                IObjectWrapper iObjectWrapperMo10782j = zzbmlVar.mo10782j(str);
                if (iObjectWrapperMo10782j != null) {
                    return (View) ObjectWrapper.m6725r0(iObjectWrapperMo10782j);
                }
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call getAssetView on delegate", e9);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m5624b(ImageView.ScaleType scaleType) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar == null || scaleType == null) {
            return;
        }
        try {
            zzbmlVar.mo10784v4(ObjectWrapper.m6724n1(scaleType));
        } catch (RemoteException e9) {
            zzcgt.m11557d("Unable to call setMediaViewImageScaleType on delegate", e9);
        }
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m5625c(MediaContent mediaContent) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar == null) {
            return;
        }
        try {
            if (mediaContent instanceof zzbhw) {
                zzbmlVar.mo10781g3(((zzbhw) mediaContent).m10771a());
            } else if (mediaContent == null) {
                zzbmlVar.mo10781g3(null);
            } else {
                zzcgt.m11554a("Use MediaContent provided by NativeAd.getMediaContent");
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("Unable to call setMediaContent on delegate", e9);
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(@RecentlyNonNull View view, int i9) {
        super.onVisibilityChanged(view, i9);
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar != null) {
            try {
                zzbmlVar.mo10783l0(ObjectWrapper.m6724n1(view), i9);
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call onVisibilityChanged on delegate", e9);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        super.addView(this.f6660a);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(@RecentlyNonNull View view) {
        if (this.f6660a == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(@Nullable AdChoicesView adChoicesView) {
        m5622d("3011", adChoicesView);
    }

    public final void setAdvertiserView(@Nullable View view) {
        m5622d("3005", view);
    }

    public final void setBodyView(@Nullable View view) {
        m5622d("3004", view);
    }

    public final void setCallToActionView(@Nullable View view) {
        m5622d("3002", view);
    }

    public final void setClickConfirmingView(@Nullable View view) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar != null) {
            try {
                zzbmlVar.mo10776H(ObjectWrapper.m6724n1(view));
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call setClickConfirmingView on delegate", e9);
            }
        }
    }

    public final void setHeadlineView(@Nullable View view) {
        m5622d("3001", view);
    }

    public final void setIconView(@Nullable View view) {
        m5622d("3003", view);
    }

    public final void setImageView(@Nullable View view) {
        m5622d("3008", view);
    }

    public final void setMediaView(@Nullable MediaView mediaView) {
        m5622d("3010", mediaView);
        if (mediaView == null) {
            return;
        }
        mediaView.m5597a(new zzbls(this) { // from class: com.google.android.gms.ads.nativead.b

            /* JADX INFO: renamed from: a */
            private final NativeAdView f6662a;

            {
                this.f6662a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbls
            /* JADX INFO: renamed from: a */
            public final void mo5626a(MediaContent mediaContent) {
                this.f6662a.m5625c(mediaContent);
            }
        });
        mediaView.m5598b(new zzblu(this) { // from class: com.google.android.gms.ads.nativead.c

            /* JADX INFO: renamed from: a */
            private final NativeAdView f6663a;

            {
                this.f6663a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzblu
            /* JADX INFO: renamed from: a */
            public final void mo5627a(ImageView.ScaleType scaleType) {
                this.f6663a.m5624b(scaleType);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.android.gms.dynamic.IObjectWrapper, java.lang.Object] */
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
    public void setNativeAd(@RecentlyNonNull NativeAd nativeAd) {
        zzbml zzbmlVar = this.f6661b;
        if (zzbmlVar != 0) {
            try {
                zzbmlVar.mo10778U(nativeAd.mo5599a());
            } catch (RemoteException e9) {
                zzcgt.m11557d("Unable to call setNativeAd on delegate", e9);
            }
        }
    }

    public final void setPriceView(@Nullable View view) {
        m5622d("3007", view);
    }

    public final void setStarRatingView(@Nullable View view) {
        m5622d("3009", view);
    }

    public final void setStoreView(@Nullable View view) {
        m5622d("3006", view);
    }
}
