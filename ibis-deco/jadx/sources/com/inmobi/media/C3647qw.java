package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.qw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3647qw {

    /* JADX INFO: renamed from: a */
    public final String f32872a;

    /* JADX INFO: renamed from: b */
    public final String f32873b;

    /* JADX INFO: renamed from: c */
    public final InMobiNativeImage f32874c;

    /* JADX INFO: renamed from: d */
    public final String f32875d;

    /* JADX INFO: renamed from: e */
    public final JSONObject f32876e;

    /* JADX INFO: renamed from: f */
    public final String f32877f;

    /* JADX INFO: renamed from: g */
    public final Float f32878g;

    /* JADX INFO: renamed from: h */
    public final boolean f32879h;

    /* JADX INFO: renamed from: i */
    public final MediaView f32880i;

    /* JADX INFO: renamed from: j */
    public final View f32881j;

    public C3647qw(String str, String str2, InMobiNativeImage inMobiNativeImage, String str3, JSONObject jSONObject, String str4, Float f, boolean z, MediaView mediaView, View view) {
        this.f32872a = str;
        this.f32873b = str2;
        this.f32874c = inMobiNativeImage;
        this.f32875d = str3;
        this.f32876e = jSONObject;
        this.f32877f = str4;
        this.f32878g = f;
        this.f32879h = z;
        this.f32880i = mediaView;
        this.f32881j = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3647qw)) {
            return false;
        }
        C3647qw c3647qw = (C3647qw) obj;
        return mb1.m29961e(this.f32872a, c3647qw.f32872a) && mb1.m29961e(this.f32873b, c3647qw.f32873b) && mb1.m29961e(this.f32874c, c3647qw.f32874c) && mb1.m29961e(this.f32875d, c3647qw.f32875d) && mb1.m29961e(this.f32876e, c3647qw.f32876e) && mb1.m29961e(this.f32877f, c3647qw.f32877f) && mb1.m29961e(this.f32878g, c3647qw.f32878g) && this.f32879h == c3647qw.f32879h && mb1.m29961e(this.f32880i, c3647qw.f32880i) && mb1.m29961e(this.f32881j, c3647qw.f32881j);
    }

    public final int hashCode() {
        String str = this.f32872a;
        String str2 = this.f32873b;
        int iHashCode = (this.f32874c.hashCode() + ((((str == null ? 0 : str.hashCode()) * 31) + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.f32875d;
        int iHashCode2 = (this.f32876e.hashCode() + ((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f32877f;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.f32878g;
        int iM33248g = AbstractC5618wx.m33248g((iHashCode3 + (f == null ? 0 : f.hashCode())) * 31, 31, this.f32879h);
        MediaView mediaView = this.f32880i;
        View view = this.f32881j;
        return ((iM33248g + (mediaView == null ? 0 : mediaView.hashCode())) * 31) + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM30053t = p000.ml0.m30053t("NativePubData(title=", this.f32872a, ", description=", this.f32873b, ", iconImage=");
        sbM30053t.append(this.f32874c);
        sbM30053t.append(", ctaText=");
        sbM30053t.append(this.f32875d);
        sbM30053t.append(", extras=");
        sbM30053t.append(this.f32876e);
        sbM30053t.append(", sponsored=");
        sbM30053t.append(this.f32877f);
        sbM30053t.append(", adRating=");
        sbM30053t.append(this.f32878g);
        sbM30053t.append(", isVideo=");
        sbM30053t.append(this.f32879h);
        sbM30053t.append(", mediaView=");
        sbM30053t.append(this.f32880i);
        sbM30053t.append(", adChoiceIcon=");
        sbM30053t.append(this.f32881j);
        sbM30053t.append(")");
        return sbM30053t.toString();
    }
}
