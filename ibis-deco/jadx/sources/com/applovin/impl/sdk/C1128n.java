package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import p023c.C0820a;
import p105h.AbstractC7392a;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p297w.C9080d;

/* JADX INFO: renamed from: com.applovin.impl.sdk.n */
/* JADX INFO: loaded from: classes.dex */
public class C1128n {

    /* JADX INFO: renamed from: h */
    private static final AtomicBoolean f3707h = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    private static final Lock f3708i = new ReentrantLock();

    /* JADX INFO: renamed from: j */
    private static Runnable f3709j;

    /* JADX INFO: renamed from: k */
    private static Thread f3710k;

    /* JADX INFO: renamed from: a */
    private final Map<Integer, Thread> f3711a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final Object f3712b = new Object();

    /* JADX INFO: renamed from: c */
    private final C1125k f3713c;

    /* JADX INFO: renamed from: d */
    private final Runnable f3714d = new a();

    /* JADX INFO: renamed from: e */
    private C9080d f3715e = null;

    /* JADX INFO: renamed from: f */
    private final Map<Integer, String> f3716f = new HashMap();

    /* JADX INFO: renamed from: g */
    private final Map<Integer, String> f3717g = new HashMap();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.n$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1128n.this.f3715e = null;
            C1128n.this.m2833e();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.n$b */
    static class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C1128n.f3708i.lockInterruptibly();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public C1128n(C1125k c1125k) {
        this.f3713c = c1125k;
    }

    /* JADX INFO: renamed from: a */
    private static Thread m2824a(String str) {
        Thread thread = new Thread(f3709j, str);
        thread.setDaemon(true);
        return thread;
    }

    /* JADX INFO: renamed from: c */
    public static void m2826c() {
        if (f3707h.compareAndSet(false, true)) {
            f3708i.lock();
            f3709j = new b();
            Thread threadM2824a = m2824a("ALDEBUG-" + AppLovinSdk.VERSION);
            f3710k = threadM2824a;
            threadM2824a.start();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    private String m2827g(Object obj) {
        if (!(obj instanceof AbstractC7392a)) {
            return null;
        }
        AbstractC7392a abstractC7392a = (AbstractC7392a) obj;
        if ("APPLOVIN".equals(abstractC7392a.m23696e())) {
            return null;
        }
        StringBuilder sb = new StringBuilder(abstractC7392a.m23696e());
        sb.append("/");
        sb.append(abstractC7392a.getFormat().getLabel());
        String creativeId = abstractC7392a.getCreativeId();
        if (StringUtils.isValidString(creativeId)) {
            sb.append("/");
            sb.append(creativeId);
        }
        return sb.toString();
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private String m2829i(Object obj) {
        if (!(obj instanceof AbstractC8762g)) {
            return null;
        }
        AbstractC8762g abstractC8762g = (AbstractC8762g) obj;
        StringBuilder sb = new StringBuilder("AL/");
        sb.append(abstractC8762g.getSize().getLabel());
        sb.append("/");
        sb.append(abstractC8762g.getAdIdNumber());
        if (abstractC8762g instanceof C0820a) {
            sb.append("/VAST/");
            sb.append(((C0820a) abstractC8762g).m606p1().m660b());
        }
        if (StringUtils.isValidString(abstractC8762g.m29432Q0())) {
            sb.append("/DSP/");
            sb.append(abstractC8762g.m29432Q0());
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    private void m2830j() {
        Context contextM2731j = this.f3713c.m2731j();
        StringBuilder sb = new StringBuilder("ALDEBUG-");
        sb.append(AppLovinSdk.VERSION);
        try {
            PackageInfo packageInfo = contextM2731j.getPackageManager().getPackageInfo("com.google.android.webview", 0);
            sb.append("-");
            sb.append(packageInfo.versionName);
        } catch (PackageManager.NameNotFoundException unused) {
        }
        ActivityManager activityManager = (ActivityManager) contextM2731j.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        if (activityManager != null) {
            activityManager.getMemoryInfo(memoryInfo);
            sb.append("-");
            sb.append(memoryInfo.availMem / 1000000);
            sb.append("MB");
            sb.append("/");
            sb.append(memoryInfo.totalMem / 1000000);
            sb.append("MB");
            sb.append("(");
            sb.append(memoryInfo.lowMemory);
            sb.append(")");
        }
        Map<String, Object> mapM2819u = this.f3713c.m2747t().m2819u();
        if (mapM2819u.containsKey("gms_mb")) {
            sb.append("-GMS-");
            sb.append(mapM2819u.get("gms_mb"));
            sb.append("MB");
        }
        Iterator<Integer> it = this.f3716f.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            sb.append("-");
            sb.append(this.f3716f.get(Integer.valueOf(iIntValue)));
        }
        Iterator<Integer> it2 = this.f3717g.keySet().iterator();
        while (it2.hasNext()) {
            int iIntValue2 = it2.next().intValue();
            sb.append("-");
            sb.append(this.f3717g.get(Integer.valueOf(iIntValue2)));
        }
        String string = sb.toString();
        Thread thread = f3710k;
        if (thread != null) {
            thread.setName(string);
            return;
        }
        Thread threadM2824a = m2824a(string);
        f3710k = threadM2824a;
        threadM2824a.start();
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    private String m2831k(Object obj) {
        if (obj instanceof AbstractC7392a) {
            AbstractC7392a abstractC7392a = (AbstractC7392a) obj;
            StringBuilder sb = new StringBuilder("MAX-");
            sb.append(AppLovinSdk.VERSION);
            sb.append("-");
            sb.append(abstractC7392a.getFormat().getLabel());
            sb.append("-");
            sb.append(abstractC7392a.m23696e());
            if (StringUtils.isValidString(abstractC7392a.getCreativeId())) {
                sb.append("-");
                sb.append(abstractC7392a.getCreativeId());
            }
            return sb.toString();
        }
        if (!(obj instanceof AbstractC8762g)) {
            return null;
        }
        AbstractC8762g abstractC8762g = (AbstractC8762g) obj;
        String label = abstractC8762g.getAdZone().m29369g() != null ? abstractC8762g.getAdZone().m29369g().getLabel() : "NULL";
        StringBuilder sb2 = new StringBuilder("AL-");
        sb2.append(AppLovinSdk.VERSION);
        sb2.append("-");
        sb2.append(label);
        sb2.append("-");
        sb2.append(abstractC8762g.getAdIdNumber());
        if (abstractC8762g instanceof C0820a) {
            sb2.append("-VAST-");
            sb2.append(((C0820a) abstractC8762g).m606p1().m660b());
        }
        if (StringUtils.isValidString(abstractC8762g.m29432Q0())) {
            sb2.append("-DSP-");
            sb2.append(abstractC8762g.m29432Q0());
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: d */
    public void m2832d(Object obj) {
        if (!((Boolean) this.f3713c.m2674B(C8864b.f37493m3)).booleanValue() || obj == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(System.identityHashCode(obj));
        synchronized (this.f3712b) {
            if (!this.f3711a.containsKey(numValueOf)) {
                String strM2831k = m2831k(obj);
                if (strM2831k == null) {
                    return;
                }
                String strM2827g = m2827g(obj);
                if (StringUtils.isValidString(strM2827g)) {
                    this.f3716f.put(numValueOf, strM2827g);
                }
                String strM2829i = m2829i(obj);
                if (StringUtils.isValidString(strM2829i)) {
                    this.f3717g.put(numValueOf, strM2829i);
                }
                this.f3713c.m2709U0().m3022g("AppLovinSdk", "Creating ad debug thread with name: " + strM2831k);
                Thread threadM2824a = m2824a(strM2831k);
                threadM2824a.start();
                this.f3711a.put(numValueOf, threadM2824a);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m2833e() {
        if (!((Boolean) this.f3713c.m2674B(C8864b.f37493m3)).booleanValue() || this.f3713c.m2755x0()) {
            return;
        }
        long jLongValue = ((Long) this.f3713c.m2674B(C8864b.f37505o3)).longValue();
        if (jLongValue <= 0 || this.f3715e != null) {
            return;
        }
        m2830j();
        this.f3715e = C9080d.m30892a(jLongValue, this.f3713c, this.f3714d);
    }

    /* JADX INFO: renamed from: f */
    public void m2834f(Object obj) {
        if (!((Boolean) this.f3713c.m2674B(C8864b.f37493m3)).booleanValue() || obj == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(System.identityHashCode(obj));
        synchronized (this.f3712b) {
            Thread thread = this.f3711a.get(numValueOf);
            if (thread != null) {
                this.f3713c.m2709U0().m3022g("AppLovinSdk", "Destroying ad debug thread with name: " + thread.getName());
                thread.interrupt();
                this.f3711a.remove(numValueOf);
                this.f3716f.remove(numValueOf);
                this.f3717g.remove(numValueOf);
            }
        }
    }
}
