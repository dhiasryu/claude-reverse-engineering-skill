package com.inmobi.media;

import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.inmobi.media.am */
/* JADX INFO: loaded from: classes2.dex */
public final class C6227am {

    /* JADX INFO: renamed from: b */
    Set<C6245bd> f25040b;

    /* JADX INFO: renamed from: d */
    int f25042d;

    /* JADX INFO: renamed from: e */
    int f25043e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public String f25044f;

    /* JADX INFO: renamed from: g */
    public String f25045g;

    /* JADX INFO: renamed from: h */
    private String f25046h;

    /* JADX INFO: renamed from: i */
    private String f25047i;

    /* JADX INFO: renamed from: j */
    private final WeakReference<InterfaceC6238ax> f25048j;

    /* JADX INFO: renamed from: a */
    public List<C6226al> f25039a = new ArrayList();

    /* JADX INFO: renamed from: c */
    Set<String> f25041c = new HashSet();

    public C6227am(String str, String str2, Set<C6245bd> set, InterfaceC6238ax interfaceC6238ax) {
        this.f25046h = str;
        this.f25047i = str2;
        this.f25040b = set;
        this.f25048j = new WeakReference<>(interfaceC6238ax);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final InterfaceC6238ax m19783a() {
        return this.f25048j.get();
    }

    public final String toString() {
        return "AdAssetBatch{mRawAssets=" + this.f25040b + ", mBatchDownloadSuccessCount=" + this.f25042d + ", mBatchDownloadFailureCount=" + this.f25043e + '}';
    }

    public C6227am(String str, Set<C6245bd> set, InterfaceC6238ax interfaceC6238ax, String str2) {
        this.f25046h = str;
        this.f25045g = str2;
        this.f25040b = set;
        this.f25048j = new WeakReference<>(interfaceC6238ax);
    }
}
