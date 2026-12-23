package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmi {

    /* JADX INFO: renamed from: a */
    public com.google.android.gms.ads.internal.client.zzm f23213a;

    /* JADX INFO: renamed from: b */
    public com.google.android.gms.ads.internal.client.zzr f23214b;

    /* JADX INFO: renamed from: c */
    public String f23215c;

    /* JADX INFO: renamed from: d */
    public com.google.android.gms.ads.internal.client.zzfw f23216d;

    /* JADX INFO: renamed from: e */
    public boolean f23217e;

    /* JADX INFO: renamed from: f */
    public ArrayList f23218f;

    /* JADX INFO: renamed from: g */
    public ArrayList f23219g;

    /* JADX INFO: renamed from: h */
    public zzbmv f23220h;

    /* JADX INFO: renamed from: i */
    public com.google.android.gms.ads.internal.client.zzx f23221i;

    /* JADX INFO: renamed from: j */
    public AdManagerAdViewOptions f23222j;

    /* JADX INFO: renamed from: k */
    public PublisherAdViewOptions f23223k;

    /* JADX INFO: renamed from: l */
    public com.google.android.gms.ads.internal.client.zzcl f23224l;

    /* JADX INFO: renamed from: n */
    public zzbtf f23226n;

    /* JADX INFO: renamed from: o */
    public final zzflw f23227o;

    /* JADX INFO: renamed from: p */
    public boolean f23228p;

    /* JADX INFO: renamed from: q */
    public boolean f23229q;

    /* JADX INFO: renamed from: r */
    public zzeun f23230r;

    /* JADX INFO: renamed from: s */
    public boolean f23231s;

    /* JADX INFO: renamed from: t */
    public Bundle f23232t;

    /* JADX INFO: renamed from: u */
    public final AtomicLong f23233u;

    /* JADX INFO: renamed from: v */
    public boolean f23234v;

    /* JADX INFO: renamed from: w */
    public JSONArray f23235w;

    /* JADX INFO: renamed from: x */
    public com.google.android.gms.ads.internal.client.zzcp f23236x;

    /* JADX INFO: renamed from: m */
    public int f23225m = 1;

    public zzfmi() {
        zzflw zzflwVar = new zzflw();
        zzflwVar.f23195a = 2;
        this.f23227o = zzflwVar;
        this.f23228p = false;
        this.f23229q = false;
        this.f23231s = false;
        this.f23233u = new AtomicLong();
        this.f23234v = false;
    }

    /* JADX INFO: renamed from: a */
    public final zzfmj m15530a() {
        Preconditions.m12982i(this.f23215c, "ad unit must not be null");
        Preconditions.m12982i(this.f23214b, "ad size must not be null");
        Preconditions.m12982i(this.f23213a, "ad request must not be null");
        return new zzfmj(this);
    }
}
