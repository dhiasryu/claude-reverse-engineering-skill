package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ec */
/* JADX INFO: loaded from: classes2.dex */
public class C6325ec extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25650d = "ec";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final AbstractC6302dg f25651e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private InterfaceC6320dy f25652f;

    public C6325ec(@NonNull InterfaceC6403h interfaceC6403h, @NonNull AbstractC6302dg abstractC6302dg, @NonNull InterfaceC6320dy interfaceC6320dy) {
        super(interfaceC6403h);
        this.f25651e = abstractC6302dg;
        this.f25652f = interfaceC6320dy;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static InterfaceC6320dy m20260a(@NonNull String str, @Nullable GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, boolean z8, @Nullable String str2, byte b9, @Nullable String str3) {
        ImpressionType impressionType;
        AdSessionContext adSessionContextM20259a = m20259a(gestureDetectorOnDoubleTapListenerC6463o, str2, str3);
        switch (b9) {
            case 1:
                impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
                break;
            case 2:
                impressionType = ImpressionType.UNSPECIFIED;
                break;
            case 3:
                impressionType = ImpressionType.LOADED;
                break;
            case 4:
                impressionType = ImpressionType.BEGIN_TO_RENDER;
                break;
            case 5:
                impressionType = ImpressionType.ONE_PIXEL;
                break;
            case 6:
                impressionType = ImpressionType.VIEWABLE;
                break;
            case 7:
                impressionType = ImpressionType.AUDIBLE;
                break;
            default:
                impressionType = ImpressionType.OTHER;
                break;
        }
        byte b10 = -1;
        int iHashCode = str.hashCode();
        if (iHashCode != -284840886) {
            if (iHashCode != 112202875) {
                if (iHashCode == 1425678798 && str.equals("nonvideo")) {
                    b10 = 2;
                }
            } else if (str.equals("video")) {
                b10 = 3;
            }
        } else if (str.equals("unknown")) {
            b10 = 1;
        }
        if (b10 == 2) {
            return new C6321dz("html_display_ad", impressionType, adSessionContextM20259a);
        }
        if (b10 != 3) {
            return null;
        }
        return new C6321dz("html_video_ad", impressionType, adSessionContextM20259a, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25651e.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25651e.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            this.f25652f.mo20248a();
        } catch (Exception unused) {
        } finally {
            this.f25651e.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        super.mo20188e();
        try {
            this.f25652f = null;
        } catch (Exception unused) {
        } finally {
            this.f25651e.mo20188e();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25651e.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        this.f25651e.mo20181a(b9);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        this.f25651e.mo20182a(context, b9);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static AdSessionContext m20259a(@Nullable GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, @Nullable String str, @Nullable String str2) {
        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
            return AbstractC6328ef.a.f25662a.mo20263a(gestureDetectorOnDoubleTapListenerC6463o, str, str2);
        }
        return null;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        View viewM21024v;
        try {
            if (this.f25540c.viewability.omidConfig.omidEnabled && AbstractC6328ef.a.f25662a.mo20266a()) {
                InterfaceC6403h interfaceC6403h = this.f25538a;
                if (interfaceC6403h instanceof C6460l) {
                    viewM21024v = ((C6460l) interfaceC6403h).m21024v();
                } else {
                    viewM21024v = this.f25651e.mo20185b() instanceof WebView ? (WebView) this.f25651e.mo20185b() : null;
                }
                if (viewM21024v != null) {
                    this.f25652f.mo20251a(viewM21024v, map, null);
                }
            }
        } catch (Exception unused) {
        } finally {
            this.f25651e.mo20184a(map);
        }
    }
}
