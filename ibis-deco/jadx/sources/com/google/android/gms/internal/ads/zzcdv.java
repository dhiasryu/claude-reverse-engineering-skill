package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcdv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcdv> CREATOR = new zzcdw();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f16376a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f16377b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final boolean f16378c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final boolean f16379d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final List<String> f16380e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final boolean f16381f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f16382g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final List<String> f16383h;

    @SafeParcelable.Constructor
    public zzcdv(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) String str2, @SafeParcelable.Param(id = 4) boolean z8, @SafeParcelable.Param(id = 5) boolean z9, @SafeParcelable.Param(id = 6) List<String> list, @SafeParcelable.Param(id = 7) boolean z10, @SafeParcelable.Param(id = 8) boolean z11, @SafeParcelable.Param(id = 9) List<String> list2) {
        this.f16376a = str;
        this.f16377b = str2;
        this.f16378c = z8;
        this.f16379d = z9;
        this.f16380e = list;
        this.f16381f = z10;
        this.f16382g = z11;
        this.f16383h = list2 == null ? new ArrayList<>() : list2;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public static zzcdv m11400r(JSONObject jSONObject) throws JSONException {
        return new zzcdv(jSONObject.optString("click_string", ""), jSONObject.optString("report_url", ""), jSONObject.optBoolean("rendered_ad_enabled", false), jSONObject.optBoolean("non_malicious_reporting_enabled", false), zzbx.m5225a(jSONObject.optJSONArray("allowed_headers"), null), jSONObject.optBoolean("protection_enabled", false), jSONObject.optBoolean("malicious_reporting_enabled", false), zzbx.m5225a(jSONObject.optJSONArray("webview_permissions"), null));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f16376a, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f16377b, false);
        SafeParcelWriter.m6475c(parcel, 4, this.f16378c);
        SafeParcelWriter.m6475c(parcel, 5, this.f16379d);
        SafeParcelWriter.m6492t(parcel, 6, this.f16380e, false);
        SafeParcelWriter.m6475c(parcel, 7, this.f16381f);
        SafeParcelWriter.m6475c(parcel, 8, this.f16382g);
        SafeParcelWriter.m6492t(parcel, 9, this.f16383h, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
