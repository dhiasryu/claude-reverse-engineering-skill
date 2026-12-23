package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallStatusUpdate extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14915a;

    /* JADX INFO: renamed from: b */
    public final int f14916b;

    /* JADX INFO: renamed from: c */
    public final Long f14917c;

    /* JADX INFO: renamed from: d */
    public final Long f14918d;

    /* JADX INFO: renamed from: e */
    public final int f14919e;
    public static final Parcelable.Creator<ModuleInstallStatusUpdate> CREATOR = new zad();

    @Retention(RetentionPolicy.CLASS)
    public @interface InstallState {
    }

    public static class ProgressInfo {
    }

    public ModuleInstallStatusUpdate(int i, int i2, Long l, Long l2, int i3) {
        this.f14915a = i;
        this.f14916b = i2;
        this.f14917c = l;
        this.f14918d = l2;
        this.f14919e = i3;
        if (l == null || l2 == null || l2.longValue() == 0 || l2.longValue() != 0) {
            return;
        }
        C5271oa.m30736f("Given Long is zero");
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14915a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14916b);
        SafeParcelWriter.m13021k(parcel, 3, this.f14917c);
        SafeParcelWriter.m13021k(parcel, 4, this.f14918d);
        SafeParcelWriter.m13017g(parcel, 5, this.f14919e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
