package com.inmobi.media;

import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ay */
/* JADX INFO: loaded from: classes2.dex */
public final class C6239ay {

    /* JADX INFO: renamed from: a */
    int f25127a;

    /* JADX INFO: renamed from: b */
    public String f25128b;

    /* JADX INFO: renamed from: c */
    public Map<String, String> f25129c;

    /* JADX INFO: renamed from: d */
    long f25130d;

    /* JADX INFO: renamed from: e */
    long f25131e;

    /* JADX INFO: renamed from: f */
    int f25132f;

    /* JADX INFO: renamed from: g */
    AtomicBoolean f25133g;

    /* JADX INFO: renamed from: h */
    boolean f25134h;

    /* JADX INFO: renamed from: i */
    boolean f25135i;

    C6239ay(String str, boolean z8, boolean z9, int i9) {
        this(new Random().nextInt() & Integer.MAX_VALUE, str, new HashMap(), z8, z9, i9, System.currentTimeMillis(), System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19939a(long j9) {
        return System.currentTimeMillis() - this.f25131e > j9 * 1000;
    }

    C6239ay(String str, Map<String, String> map, boolean z8, int i9) {
        this(new Random().nextInt() & Integer.MAX_VALUE, str, map, z8, false, i9, System.currentTimeMillis(), System.currentTimeMillis());
    }

    C6239ay(int i9, String str, Map<String, String> map, boolean z8, boolean z9, int i10, long j9, long j10) {
        this.f25127a = i9;
        this.f25128b = str;
        this.f25129c = map;
        this.f25130d = j9;
        this.f25131e = j10;
        this.f25132f = i10;
        this.f25133g = new AtomicBoolean(false);
        this.f25135i = z8;
        this.f25134h = z9;
    }
}
