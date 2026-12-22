package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzwc<T> implements Comparable<zzwc<T>> {

    /* JADX INFO: renamed from: a */
    private final m41 f21609a;

    /* JADX INFO: renamed from: b */
    private final int f21610b;

    /* JADX INFO: renamed from: c */
    private final String f21611c;

    /* JADX INFO: renamed from: d */
    private final int f21612d;

    /* JADX INFO: renamed from: e */
    private final Object f21613e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @GuardedBy("mLock")
    private final zzwg f21614f;

    /* JADX INFO: renamed from: g */
    private Integer f21615g;

    /* JADX INFO: renamed from: h */
    private zzwf f21616h;

    /* JADX INFO: renamed from: i */
    @GuardedBy("mLock")
    private boolean f21617i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzvl f21618j;

    /* JADX INFO: renamed from: k */
    @GuardedBy("mLock")
    private k41 f21619k;

    /* JADX INFO: renamed from: l */
    private final zzvq f21620l;

    public zzwc(int i9, String str, @Nullable zzwg zzwgVar) {
        Uri uri;
        String host;
        this.f21609a = m41.f10887c ? new m41() : null;
        this.f21613e = new Object();
        int iHashCode = 0;
        this.f21617i = false;
        this.f21618j = null;
        this.f21610b = i9;
        this.f21611c = str;
        this.f21614f = zzwgVar;
        this.f21620l = new zzvq();
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.f21612d = iHashCode;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f21615g.intValue() - ((zzwc) obj).f21615g.intValue();
    }

    /* JADX INFO: renamed from: b */
    public final int m15131b() {
        return this.f21610b;
    }

    /* JADX INFO: renamed from: c */
    public final int m15132c() {
        return this.f21612d;
    }

    /* JADX INFO: renamed from: d */
    public final void m15133d(String str) {
        if (m41.f10887c) {
            this.f21609a.m7925a(str, Thread.currentThread().getId());
        }
    }

    /* JADX INFO: renamed from: e */
    final void m15134e(String str) {
        zzwf zzwfVar = this.f21616h;
        if (zzwfVar != null) {
            zzwfVar.m15153c(this);
        }
        if (m41.f10887c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new j41(this, str, id));
            } else {
                this.f21609a.m7925a(str, id);
                this.f21609a.m7926b(toString());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    final void m15135f(int i9) {
        zzwf zzwfVar = this.f21616h;
        if (zzwfVar != null) {
            zzwfVar.m15154d(this, i9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final zzwc<?> m15136g(zzwf zzwfVar) {
        this.f21616h = zzwfVar;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public final zzwc<?> m15137h(int i9) {
        this.f21615g = Integer.valueOf(i9);
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final String m15138i() {
        return this.f21611c;
    }

    /* JADX INFO: renamed from: j */
    public final String m15139j() {
        String str = this.f21611c;
        if (this.f21610b == 0) {
            return str;
        }
        String string = Integer.toString(1);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 1 + String.valueOf(str).length());
        sb.append(string);
        sb.append('-');
        sb.append(str);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public final zzwc<?> m15140k(zzvl zzvlVar) {
        this.f21618j = zzvlVar;
        return this;
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    public final zzvl m15141l() {
        return this.f21618j;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m15142m() {
        synchronized (this.f21613e) {
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final int m15143p() {
        return this.f21620l.m15120a();
    }

    /* JADX INFO: renamed from: q */
    public final void m15144q() {
        synchronized (this.f21613e) {
            this.f21617i = true;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m15145r() {
        boolean z8;
        synchronized (this.f21613e) {
            z8 = this.f21617i;
        }
        return z8;
    }

    /* JADX INFO: renamed from: u */
    public final void m15146u(zzwl zzwlVar) {
        zzwg zzwgVar;
        synchronized (this.f21613e) {
            zzwgVar = this.f21614f;
        }
        if (zzwgVar != null) {
            zzwgVar.mo5136a(zzwlVar);
        }
    }

    /* JADX INFO: renamed from: v */
    final void m15147v(k41 k41Var) {
        synchronized (this.f21613e) {
            this.f21619k = k41Var;
        }
    }

    /* JADX INFO: renamed from: w */
    final void m15148w(zzwi<?> zzwiVar) {
        k41 k41Var;
        synchronized (this.f21613e) {
            k41Var = this.f21619k;
        }
        if (k41Var != null) {
            k41Var.mo7787b(this, zzwiVar);
        }
    }

    /* JADX INFO: renamed from: x */
    final void m15149x() {
        k41 k41Var;
        synchronized (this.f21613e) {
            k41Var = this.f21619k;
        }
        if (k41Var != null) {
            k41Var.mo7786a(this);
        }
    }

    /* JADX INFO: renamed from: y */
    public final zzvq m15150y() {
        return this.f21620l;
    }

    /* JADX INFO: renamed from: n */
    public Map<String, String> mo5139n() throws zzvk {
        return Collections.emptyMap();
    }

    /* JADX INFO: renamed from: o */
    public byte[] mo5140o() throws zzvk {
        return null;
    }

    /* JADX INFO: renamed from: t */
    protected abstract void mo5141t(T t9);

    /* JADX INFO: renamed from: s */
    protected abstract zzwi<T> mo5221s(zzvy zzvyVar);

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.f21612d));
        String strConcat = strValueOf.length() != 0 ? "0x".concat(strValueOf) : new String("0x");
        m15142m();
        String str = this.f21611c;
        String strValueOf2 = String.valueOf(this.f21615g);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 7 + String.valueOf(strConcat).length() + 6 + strValueOf2.length());
        sb.append("[ ] ");
        sb.append(str);
        sb.append(" ");
        sb.append(strConcat);
        sb.append(" NORMAL ");
        sb.append(strValueOf2);
        return sb.toString();
    }
}
