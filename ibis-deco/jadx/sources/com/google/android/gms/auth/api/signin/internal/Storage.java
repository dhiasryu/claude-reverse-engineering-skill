package com.google.android.gms.auth.api.signin.internal;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public class Storage {

    /* JADX INFO: renamed from: d */
    public static Storage f14385d;

    /* JADX INFO: renamed from: b */
    public final SharedPreferences f14387b;

    /* JADX INFO: renamed from: c */
    public static final ReentrantLock f14384c = new ReentrantLock();

    /* JADX INFO: renamed from: a */
    public final ReentrantLock f14386a = new ReentrantLock();

    public Storage(Context context) {
        this.f14387b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* JADX INFO: renamed from: a */
    public final String m12783a(String str) {
        ReentrantLock reentrantLock = this.f14386a;
        reentrantLock.lock();
        try {
            return this.f14387b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
