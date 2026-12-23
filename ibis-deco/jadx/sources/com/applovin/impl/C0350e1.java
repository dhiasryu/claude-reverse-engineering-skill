package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.e1 */
/* JADX INFO: loaded from: classes.dex */
public class C0350e1 extends AbstractViewOnClickListenerC0629w2 {

    /* JADX INFO: renamed from: e */
    private C0568l f4845e;

    /* JADX INFO: renamed from: f */
    private List f4846f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f4847g;

    /* JADX INFO: renamed from: h */
    private List f4848h;

    /* JADX INFO: renamed from: com.applovin.impl.e1$a */
    public enum a {
        RECENT_ADS,
        COUNT
    }

    public C0350e1(Context context) {
        super(context);
        this.f4847g = new AtomicBoolean();
        this.f4848h = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public void m3456a(List list, C0568l c0568l) {
        Activity activityM6033w0;
        this.f4845e = c0568l;
        this.f4846f = list;
        if (!(this.f7132a instanceof Activity) && (activityM6033w0 = c0568l.m6033w0()) != null) {
            this.f7132a = activityM6033w0;
        }
        int i = 1;
        if (list != null && this.f4847g.compareAndSet(false, true)) {
            this.f4848h = m3455a(this.f4846f);
        }
        AppLovinSdkUtils.runOnUiThread(new nl3(this, i));
    }

    /* JADX INFO: renamed from: f */
    public boolean m3459f() {
        return this.f4848h.size() == 0;
    }

    /* JADX INFO: renamed from: g */
    public void m3460g() {
        this.f4847g.compareAndSet(true, false);
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: b */
    public int mo3326b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: c */
    public List mo3327c(int i) {
        return this.f4848h;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: d */
    public int mo3328d(int i) {
        return this.f4848h.size();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: e */
    public C0619v2 mo3329e(int i) {
        return new C0288a5("RECENT ADS");
    }

    public String toString() {
        return "CreativeDebuggerListAdapter{isInitialized=" + this.f4847g.get() + "}";
    }

    /* JADX INFO: renamed from: d */
    public List m3457d() {
        return this.f4846f;
    }

    /* JADX INFO: renamed from: e */
    public C0568l m3458e() {
        return this.f4845e;
    }

    /* JADX INFO: renamed from: a */
    private List m3455a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0514q1((C0524r1) it.next(), this.f7132a));
        }
        return arrayList;
    }
}
