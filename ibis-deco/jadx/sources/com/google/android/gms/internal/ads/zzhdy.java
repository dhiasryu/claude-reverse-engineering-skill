package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.tu4;

/* JADX INFO: loaded from: classes3.dex */
public class zzhdy extends zzhcz {
    /* JADX INFO: renamed from: s */
    public static zzhdy m16255s(ListenableFuture listenableFuture) {
        return listenableFuture instanceof zzhdy ? (zzhdy) listenableFuture : new tu4(listenableFuture);
    }
}
