package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13852a;

    /* JADX INFO: renamed from: b */
    public final String f13853b;

    /* JADX INFO: renamed from: c */
    public final String f13854c;

    /* JADX INFO: renamed from: d */
    public final String f13855d;

    /* JADX INFO: renamed from: e */
    public final String f13856e;

    /* JADX INFO: renamed from: f */
    public final String f13857f;

    /* JADX INFO: renamed from: g */
    public final String f13858g;

    /* JADX INFO: renamed from: h */
    public final Intent f13859h;

    /* JADX INFO: renamed from: i */
    public final zzaa f13860i;

    /* JADX INFO: renamed from: j */
    public final boolean f13861j;

    /* JADX INFO: renamed from: k */
    public final Bundle f13862k;
    public static final Parcelable.Creator<zzc> CREATOR = new zzb();

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, Intent intent, IBinder iBinder, boolean z, Bundle bundle) {
        this.f13852a = str;
        this.f13853b = str2;
        this.f13854c = str3;
        this.f13855d = str4;
        this.f13856e = str5;
        this.f13857f = str6;
        this.f13858g = str7;
        this.f13859h = intent;
        this.f13860i = (zzaa) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder));
        this.f13861j = z;
        this.f13862k = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f13852a);
        SafeParcelWriter.m13023m(parcel, 3, this.f13853b);
        SafeParcelWriter.m13023m(parcel, 4, this.f13854c);
        SafeParcelWriter.m13023m(parcel, 5, this.f13855d);
        SafeParcelWriter.m13023m(parcel, 6, this.f13856e);
        SafeParcelWriter.m13023m(parcel, 7, this.f13857f);
        SafeParcelWriter.m13023m(parcel, 8, this.f13858g);
        SafeParcelWriter.m13022l(parcel, 9, this.f13859h, i);
        SafeParcelWriter.m13016f(parcel, 10, new ObjectWrapper(this.f13860i));
        SafeParcelWriter.m13011a(parcel, 11, this.f13861j);
        SafeParcelWriter.m13012b(parcel, 12, this.f13862k);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzc(Intent intent, zzaa zzaaVar) {
        this(null, null, null, null, null, null, null, intent, new ObjectWrapper(zzaaVar), false, new Bundle());
    }

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, zzaa zzaaVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, new ObjectWrapper(zzaaVar), false, new Bundle());
    }
}
