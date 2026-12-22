package com.tapjoy.internal;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.tapjoy.TJConnectListener;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.LinkedList;
import java.util.Observable;
import java.util.Observer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.tapjoy.internal.gd */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6727gd {

    /* JADX INFO: renamed from: a */
    private final ReentrantLock f27730a;

    /* JADX INFO: renamed from: b */
    volatile int f27731b;

    /* JADX INFO: renamed from: c */
    b f27732c;

    /* JADX INFO: renamed from: d */
    long f27733d;

    /* JADX INFO: renamed from: e */
    a f27734e;

    /* JADX INFO: renamed from: f */
    private final Condition f27735f;

    /* JADX INFO: renamed from: g */
    private final LinkedList<TJConnectListener> f27736g;

    /* JADX INFO: renamed from: h */
    private a f27737h;

    /* JADX INFO: renamed from: com.tapjoy.internal.gd$3, reason: invalid class name */
    static /* synthetic */ class AnonymousClass3 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27740a;

        static {
            int[] iArr = new int[c.m21924a().length];
            f27740a = iArr;
            try {
                iArr[c.f27757e - 1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27740a[c.f27753a - 1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27740a[c.f27754b - 1] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27740a[c.f27755c - 1] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f27740a[c.f27756d - 1] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.gd$a */
    class a {

        /* JADX INFO: renamed from: a */
        public final Context f27741a;

        /* JADX INFO: renamed from: b */
        public final String f27742b;

        /* JADX INFO: renamed from: c */
        public final Hashtable<String, ?> f27743c;

        public a(Context context, String str, Hashtable<String, ?> hashtable) {
            Context applicationContext;
            if (context != null) {
                applicationContext = context instanceof Application ? context : context.getApplicationContext();
            } else {
                applicationContext = null;
            }
            this.f27741a = applicationContext != null ? applicationContext : context;
            this.f27742b = str;
            this.f27743c = hashtable;
        }
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.gd$b */
    class b extends AbstractC6834kc {

        /* JADX INFO: renamed from: b */
        private boolean f27746b;

        /* JADX INFO: renamed from: c */
        private boolean f27747c;

        /* JADX INFO: renamed from: d */
        private Context f27748d;

        /* JADX INFO: renamed from: e */
        private BroadcastReceiver f27749e;

        private b() {
            this.f27749e = new BroadcastReceiver() { // from class: com.tapjoy.internal.gd.b.2
                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    AbstractC6727gd.this.m21916b();
                }
            };
        }

        /* JADX INFO: renamed from: h */
        private void m21919h() {
            this.f27748d.unregisterReceiver(this.f27749e);
        }

        @Override // com.tapjoy.internal.AbstractC6834kc
        /* JADX INFO: renamed from: b */
        public final void mo21921b() {
            int i9 = c.f27754b;
            AbstractC6727gd.this.m21913a(c.f27755c);
        }

        @Override // com.tapjoy.internal.AbstractC6834kc
        /* JADX INFO: renamed from: c */
        public final void mo21922c() {
            AbstractC6727gd abstractC6727gd = AbstractC6727gd.this;
            if (abstractC6727gd.f27732c == this) {
                abstractC6727gd.f27732c = null;
            }
            if (abstractC6727gd.f27731b == c.f27755c) {
                AbstractC6727gd.this.m21913a(c.f27753a);
            }
        }

        @Override // com.tapjoy.internal.AbstractC6834kc
        /* JADX INFO: renamed from: d */
        public final void mo21923d() {
            this.f27748d = AbstractC6727gd.this.m21912a().f27741a;
            this.f27748d.registerReceiver(this.f27749e, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            while (!this.f27746b) {
                try {
                    final CountDownLatch countDownLatch = new CountDownLatch(1);
                    C6716ft.f27689b.addObserver(new Observer() { // from class: com.tapjoy.internal.gd.b.1
                        @Override // java.util.Observer
                        public final void update(Observable observable, Object obj) {
                            C6716ft.f27689b.deleteObserver(this);
                            b.this.f27747c = Boolean.TRUE.equals(obj);
                            countDownLatch.countDown();
                        }
                    });
                    a aVarM21912a = AbstractC6727gd.this.m21912a();
                    if (!AbstractC6727gd.this.mo21837a(aVarM21912a.f27741a, aVarM21912a.f27742b, aVarM21912a.f27743c, null)) {
                        AbstractC6727gd.this.m21914a(false);
                        m21919h();
                        return;
                    }
                    try {
                        countDownLatch.await();
                    } catch (InterruptedException unused) {
                    }
                    if (this.f27747c) {
                        int i9 = c.f27755c;
                        AbstractC6727gd.this.m21913a(c.f27757e);
                        AbstractC6727gd.this.m21914a(true);
                        m21919h();
                        return;
                    }
                    AbstractC6727gd.this.m21914a(false);
                    long jMax = Math.max(AbstractC6727gd.this.f27733d, 1000L);
                    AbstractC6727gd.this.f27733d = Math.min(jMax << 2, 3600000L);
                    AbstractC6727gd.this.m21915a(jMax);
                } catch (Throwable th) {
                    m21919h();
                    throw th;
                }
            }
            m21919h();
        }

        @Override // com.tapjoy.internal.AbstractC6834kc
        /* JADX INFO: renamed from: a */
        public final void mo21920a() {
            this.f27746b = true;
            AbstractC6727gd.this.m21916b();
        }

        /* synthetic */ b(AbstractC6727gd abstractC6727gd, byte b9) {
            this();
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: com.tapjoy.internal.gd$c */
    static final class c {

        /* JADX INFO: renamed from: a */
        public static final int f27753a = 1;

        /* JADX INFO: renamed from: b */
        public static final int f27754b = 2;

        /* JADX INFO: renamed from: c */
        public static final int f27755c = 3;

        /* JADX INFO: renamed from: d */
        public static final int f27756d = 4;

        /* JADX INFO: renamed from: e */
        public static final int f27757e = 5;

        /* JADX INFO: renamed from: f */
        private static final /* synthetic */ int[] f27758f = {1, 2, 3, 4, 5};

        /* JADX INFO: renamed from: a */
        public static int[] m21924a() {
            return (int[]) f27758f.clone();
        }
    }

    public AbstractC6727gd() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f27730a = reentrantLock;
        this.f27735f = reentrantLock.newCondition();
        this.f27731b = c.f27753a;
        this.f27736g = new LinkedList<>();
        this.f27733d = 1000L;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21917b(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener) {
        this.f27730a.lock();
        try {
            if (tJConnectListener != null) {
                this.f27736g.addLast((TJConnectListener) C6711fo.m21872a(tJConnectListener, TJConnectListener.class));
            }
            a aVar = new a(context, str, hashtable);
            int i9 = AnonymousClass3.f27740a[this.f27731b - 1];
            if (i9 == 1) {
                m21914a(true);
            } else if (i9 == 2) {
                this.f27734e = aVar;
                C6716ft.f27689b.addObserver(new Observer() { // from class: com.tapjoy.internal.gd.1
                    @Override // java.util.Observer
                    public final void update(Observable observable, Object obj) {
                        AbstractC6727gd abstractC6727gd;
                        a aVar2;
                        C6716ft.f27689b.deleteObserver(this);
                        if (Boolean.TRUE.equals(obj) || (aVar2 = (abstractC6727gd = AbstractC6727gd.this).f27734e) == null || aVar2.f27741a == null) {
                            return;
                        }
                        abstractC6727gd.f27732c = new b(AbstractC6727gd.this, (byte) 0);
                        AbstractC6727gd.this.f27732c.mo22352e();
                    }
                });
                if (!mo21837a(aVar.f27741a, aVar.f27742b, aVar.f27743c, new TJConnectListener() { // from class: com.tapjoy.internal.gd.2
                    @Override // com.tapjoy.TJConnectListener
                    public final void onConnectFailure() {
                        AbstractC6727gd.this.m21914a(false);
                    }

                    @Override // com.tapjoy.TJConnectListener
                    public final void onConnectSuccess() {
                        int i10 = c.f27754b;
                        AbstractC6727gd.this.m21913a(c.f27757e);
                        AbstractC6727gd.this.m21914a(true);
                    }
                })) {
                    this.f27736g.clear();
                    return false;
                }
                int i10 = c.f27753a;
                m21913a(c.f27754b);
            } else if (i9 == 3 || i9 == 4) {
                this.f27737h = aVar;
            } else {
                if (i9 != 5) {
                    m21913a(c.f27753a);
                    return false;
                }
                this.f27737h = aVar;
                m21916b();
            }
            return true;
        } finally {
            this.f27730a.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    protected abstract boolean mo21837a(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener);

    /* JADX INFO: renamed from: a */
    final void m21913a(int i9) {
        this.f27730a.lock();
        try {
            this.f27731b = i9;
        } finally {
            this.f27730a.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    final a m21912a() {
        this.f27730a.lock();
        try {
            a aVar = this.f27737h;
            if (aVar != null) {
                this.f27734e = aVar;
                this.f27737h = null;
            }
            return this.f27734e;
        } finally {
            this.f27730a.unlock();
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: a */
    public final void m21914a(boolean z8) {
        this.f27730a.lock();
        try {
            if (this.f27736g.size() == 0) {
                this.f27730a.unlock();
                return;
            }
            ArrayList<TJConnectListener> arrayList = new ArrayList(this.f27736g);
            this.f27736g.clear();
            this.f27730a.unlock();
            for (TJConnectListener tJConnectListener : arrayList) {
                if (z8) {
                    tJConnectListener.onConnectSuccess();
                } else {
                    tJConnectListener.onConnectFailure();
                }
            }
        } catch (Throwable th) {
            this.f27730a.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    final void m21916b() {
        this.f27730a.lock();
        try {
            this.f27733d = 1000L;
            this.f27735f.signal();
        } finally {
            this.f27730a.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m21915a(long j9) {
        this.f27730a.lock();
        try {
            int i9 = c.f27755c;
            m21913a(c.f27756d);
            if (this.f27735f.await(j9, TimeUnit.MILLISECONDS)) {
                this.f27733d = 1000L;
            }
            m21913a(i9);
        } catch (InterruptedException unused) {
            int i10 = c.f27756d;
            m21913a(c.f27755c);
        } finally {
            int i11 = c.f27756d;
            m21913a(c.f27755c);
            this.f27730a.unlock();
        }
        return false;
    }
}
