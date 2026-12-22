package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.ads.mediation.NetworkExtras;
import com.google.android.gms.ads.query.AdInfo;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbhi {

    /* JADX INFO: renamed from: a */
    private final HashSet<String> f15289a = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private Date f15295g;

    /* JADX INFO: renamed from: h */
    private String f15296h;

    /* JADX INFO: renamed from: j */
    private int f15298j = -1;

    /* JADX INFO: renamed from: k */
    private Location f15299k;

    /* JADX INFO: renamed from: l */
    private String f15300l;

    /* JADX INFO: renamed from: m */
    private String f15301m;

    /* JADX INFO: renamed from: n */
    private int f15302n = -1;

    /* JADX INFO: renamed from: o */
    private boolean f15303o;

    /* JADX INFO: renamed from: p */
    private AdInfo f15304p;

    /* JADX INFO: renamed from: q */
    private String f15305q;

    /* JADX INFO: renamed from: r */
    private int f15306r = 60000;

    /* JADX INFO: renamed from: b */
    private final Bundle f15290b = new Bundle();

    /* JADX INFO: renamed from: c */
    private final HashMap<Class<? extends NetworkExtras>, NetworkExtras> f15291c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<String> f15292d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final Bundle f15293e = new Bundle();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f15294f = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final List<String> f15297i = new ArrayList();

    @Deprecated
    /* JADX INFO: renamed from: A */
    public final void m10698A(Date date) {
        this.f15295g = date;
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public final void m10699a(int i9) {
        this.f15298j = i9;
    }

    /* JADX INFO: renamed from: b */
    public final void m10700b(Location location) {
        this.f15299k = location;
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public final void m10701c(boolean z8) {
        this.f15302n = z8 ? 1 : 0;
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public final void m10702d(boolean z8) {
        this.f15303o = z8;
    }

    /* JADX INFO: renamed from: w */
    public final void m10703w(String str) {
        this.f15289a.add(str);
    }

    /* JADX INFO: renamed from: x */
    public final void m10704x(Class<? extends MediationExtrasReceiver> cls, @Nullable Bundle bundle) {
        this.f15290b.putBundle(cls.getName(), bundle);
    }

    /* JADX INFO: renamed from: y */
    public final void m10705y(String str) {
        this.f15292d.add(str);
    }

    /* JADX INFO: renamed from: z */
    public final void m10706z(String str) {
        this.f15292d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
    }
}
