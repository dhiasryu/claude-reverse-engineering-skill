package com.google.firebase.abt.component;

import android.content.Context;
import androidx.annotation.GuardedBy;
import androidx.annotation.VisibleForTesting;
import com.google.firebase.abt.C5839b;
import java.util.HashMap;
import java.util.Map;
import p120i4.InterfaceC7525a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: com.google.firebase.abt.component.a */
/* JADX INFO: loaded from: classes2.dex */
public class C5840a {

    /* JADX INFO: renamed from: b */
    private final Context f23918b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8892b<InterfaceC7525a> f23919c;

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private final Map<String, C5839b> f23917a = new HashMap();

    @VisibleForTesting(otherwise = 3)
    protected C5840a(Context context, InterfaceC8892b<InterfaceC7525a> interfaceC8892b) {
        this.f23918b = context;
        this.f23919c = interfaceC8892b;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    protected C5839b m18227a(String str) {
        return new C5839b(this.f23918b, this.f23919c, str);
    }

    /* JADX INFO: renamed from: b */
    public synchronized C5839b m18228b(String str) {
        if (!this.f23917a.containsKey(str)) {
            this.f23917a.put(str, m18227a(str));
        }
        return this.f23917a.get(str);
    }
}
