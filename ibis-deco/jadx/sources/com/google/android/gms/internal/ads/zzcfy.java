package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfy {

    /* JADX INFO: renamed from: a */
    private final Clock f16431a;

    /* JADX INFO: renamed from: b */
    private final zzcgi f16432b;

    /* JADX INFO: renamed from: c */
    private final LinkedList<C5074ri> f16433c = new LinkedList<>();

    /* JADX INFO: renamed from: d */
    private final Object f16434d = new Object();

    /* JADX INFO: renamed from: e */
    private final String f16435e;

    /* JADX INFO: renamed from: f */
    private final String f16436f;

    /* JADX INFO: renamed from: g */
    private long f16437g = -1;

    /* JADX INFO: renamed from: h */
    private long f16438h = -1;

    /* JADX INFO: renamed from: i */
    private long f16439i = 0;

    /* JADX INFO: renamed from: j */
    private long f16440j = -1;

    /* JADX INFO: renamed from: k */
    private long f16441k = -1;

    zzcfy(Clock clock, zzcgi zzcgiVar, String str, String str2) {
        this.f16431a = clock;
        this.f16432b = zzcgiVar;
        this.f16435e = str;
        this.f16436f = str2;
    }

    /* JADX INFO: renamed from: b */
    public final void m11456b(zzbdg zzbdgVar) {
        synchronized (this.f16434d) {
            long jMo6633b = this.f16431a.mo6633b();
            this.f16440j = jMo6633b;
            this.f16432b.m11508f(zzbdgVar, jMo6633b);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11457c() {
        synchronized (this.f16434d) {
            this.f16432b.m11509g();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11458d() {
        synchronized (this.f16434d) {
            this.f16432b.m11510h();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11459e(long j9) {
        synchronized (this.f16434d) {
            this.f16441k = j9;
            if (j9 != -1) {
                this.f16432b.m11504a(this);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11460f() {
        synchronized (this.f16434d) {
            if (this.f16441k != -1 && this.f16437g == -1) {
                this.f16437g = this.f16431a.mo6633b();
                this.f16432b.m11504a(this);
            }
            this.f16432b.m11507e();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11461g() {
        synchronized (this.f16434d) {
            if (this.f16441k != -1) {
                C5074ri c5074ri = new C5074ri(this);
                c5074ri.m8518c();
                this.f16433c.add(c5074ri);
                this.f16439i++;
                this.f16432b.m11506d();
                this.f16432b.m11504a(this);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11462h() {
        synchronized (this.f16434d) {
            if (this.f16441k != -1 && !this.f16433c.isEmpty()) {
                C5074ri last = this.f16433c.getLast();
                if (last.m8516a() == -1) {
                    last.m8517b();
                    this.f16432b.m11504a(this);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m11463i(boolean z8) {
        synchronized (this.f16434d) {
            if (this.f16441k != -1) {
                this.f16438h = this.f16431a.mo6633b();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final Bundle m11464j() {
        Bundle bundle;
        synchronized (this.f16434d) {
            bundle = new Bundle();
            bundle.putString("seq_num", this.f16435e);
            bundle.putString("slotid", this.f16436f);
            bundle.putBoolean("ismediation", false);
            bundle.putLong("treq", this.f16440j);
            bundle.putLong("tresponse", this.f16441k);
            bundle.putLong("timp", this.f16437g);
            bundle.putLong("tload", this.f16438h);
            bundle.putLong("pcc", this.f16439i);
            bundle.putLong("tfetch", -1L);
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            Iterator<C5074ri> it = this.f16433c.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().m8519d());
            }
            bundle.putParcelableArrayList("tclick", arrayList);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: k */
    public final String m11465k() {
        return this.f16435e;
    }
}
