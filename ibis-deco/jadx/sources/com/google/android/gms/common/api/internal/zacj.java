package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.util.concurrent.NumberedThreadFactory;
import com.google.android.gms.internal.base.zao;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zacj {

    /* JADX INFO: renamed from: a */
    private static final ExecutorService f7234a = zao.m15467a().mo15455b(new NumberedThreadFactory("GAC_Transform"), 1);

    /* JADX INFO: renamed from: a */
    public static ExecutorService m6207a() {
        return f7234a;
    }
}
