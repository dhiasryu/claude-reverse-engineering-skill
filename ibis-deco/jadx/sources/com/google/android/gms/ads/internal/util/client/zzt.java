package com.google.android.gms.ads.internal.util.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzt {

    /* JADX INFO: renamed from: a */
    public static final zzt f13923a;

    /* JADX INFO: renamed from: b */
    public static final zzt f13924b;

    /* JADX INFO: renamed from: c */
    public static final zzt f13925c;

    /* JADX INFO: renamed from: d */
    public static final zzt f13926d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ zzt[] f13927e;

    static {
        zzt zztVar = new zzt("SUCCESS", 0);
        f13923a = zztVar;
        zzt zztVar2 = new zzt("PERMANENT_FAILURE", 1);
        f13924b = zztVar2;
        zzt zztVar3 = new zzt("RETRIABLE_FAILURE", 2);
        f13925c = zztVar3;
        zzt zztVar4 = new zzt("BUFFERED", 3);
        f13926d = zztVar4;
        f13927e = new zzt[]{zztVar, zztVar2, zztVar3, zztVar4};
    }

    public static zzt[] values() {
        return (zzt[]) f13927e.clone();
    }
}
