package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.util.concurrent.NumberedThreadFactory;
import com.google.android.gms.internal.base.zao;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zabe {

    /* JADX INFO: renamed from: a */
    private static final ExecutorService f7210a = zao.m15467a().mo15454a(2, new NumberedThreadFactory("GAC_Executor"), 2);

    /* JADX INFO: renamed from: a */
    public static ExecutorService m6163a() {
        return f7210a;
    }
}
