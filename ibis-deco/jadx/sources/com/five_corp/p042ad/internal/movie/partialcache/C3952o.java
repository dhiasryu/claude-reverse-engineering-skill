package com.five_corp.p042ad.internal.movie.partialcache;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayDeque;
import p015b1.C0795h;
import p127j1.C7567a;

/* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.o */
/* JADX INFO: loaded from: classes.dex */
public class C3952o {

    /* JADX INFO: renamed from: a */
    @Nullable
    public InterfaceC3939b f4371a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public C7567a f4372b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public InterfaceC3938a f4373c;

    /* JADX INFO: renamed from: d */
    public a f4374d = a.WAITING_METADATA;

    /* JADX INFO: renamed from: e */
    public boolean f4375e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public Object f4376f = new Object();

    /* JADX INFO: renamed from: g */
    @NonNull
    public ArrayDeque<C0795h> f4377g = new ArrayDeque<>();

    /* JADX INFO: renamed from: h */
    @NonNull
    public Object f4378h = new Object();

    /* JADX INFO: renamed from: i */
    @NonNull
    public ArrayDeque<C0795h> f4379i = new ArrayDeque<>();

    /* JADX INFO: renamed from: com.five_corp.ad.internal.movie.partialcache.o$a */
    public enum a {
        WAITING_METADATA,
        RECEIVED_METADATA,
        ERROR
    }
}
