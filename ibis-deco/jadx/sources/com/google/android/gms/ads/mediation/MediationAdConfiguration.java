package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public class MediationAdConfiguration {

    /* JADX INFO: renamed from: a */
    private final String f6592a;

    /* JADX INFO: renamed from: b */
    private final Bundle f6593b;

    /* JADX INFO: renamed from: c */
    private final Bundle f6594c;

    /* JADX INFO: renamed from: d */
    private final Context f6595d;

    /* JADX INFO: renamed from: e */
    private final boolean f6596e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final Location f6597f;

    /* JADX INFO: renamed from: g */
    private final int f6598g;

    /* JADX INFO: renamed from: h */
    private final int f6599h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private final String f6600i;

    /* JADX INFO: renamed from: j */
    private final String f6601j;

    @Retention(RetentionPolicy.SOURCE)
    public @interface TagForChildDirectedTreatment {
    }

    public MediationAdConfiguration(@RecentlyNonNull Context context, @RecentlyNonNull String str, @RecentlyNonNull Bundle bundle, @RecentlyNonNull Bundle bundle2, boolean z8, @Nullable Location location, int i9, int i10, @Nullable String str2, @RecentlyNonNull String str3) {
        this.f6592a = str;
        this.f6593b = bundle;
        this.f6594c = bundle2;
        this.f6595d = context;
        this.f6596e = z8;
        this.f6597f = location;
        this.f6598g = i9;
        this.f6599h = i10;
        this.f6600i = str2;
        this.f6601j = str3;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public String m5486a() {
        return this.f6592a;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public Context m5487b() {
        return this.f6595d;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: c */
    public Location m5488c() {
        return this.f6597f;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: d */
    public String m5489d() {
        return this.f6600i;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public Bundle m5490e() {
        return this.f6594c;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    public Bundle m5491f() {
        return this.f6593b;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: g */
    public String m5492g() {
        return this.f6601j;
    }

    /* JADX INFO: renamed from: h */
    public boolean m5493h() {
        return this.f6596e;
    }

    /* JADX INFO: renamed from: i */
    public int m5494i() {
        return this.f6598g;
    }

    /* JADX INFO: renamed from: j */
    public int m5495j() {
        return this.f6599h;
    }
}
