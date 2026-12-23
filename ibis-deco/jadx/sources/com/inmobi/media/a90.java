package com.inmobi.media;

import android.webkit.WebView;
import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class a90 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30170a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b90 f30171b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f30172c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f30173d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ WebView f30174e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a90(b90 b90Var, long j, String str, WebView webView, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30171b = b90Var;
        this.f30172c = j;
        this.f30173d = str;
        this.f30174e = webView;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new a90(this.f30171b, this.f30172c, this.f30173d, this.f30174e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((a90) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        WebView webView;
        int i = this.f30170a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f30170a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fp3.m26361t(this.f30171b.f30481a, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        boolean z2 = false;
        boolean z3 = this.f30172c == this.f30171b.f30485e;
        String str = this.f30173d;
        if (str == null) {
            z = false;
        } else {
            WebView webView2 = this.f30174e;
            if (str.equals(webView2 != null ? webView2.getUrl() : null)) {
                z = true;
            } else {
                z = false;
            }
        }
        int iOrdinal = this.f30171b.f30487g.ordinal();
        if (iOrdinal == 1 ? !this.f30171b.f30488h : iOrdinal == 3) {
            z2 = true;
        }
        if (z3 && z && !this.f30171b.f30486f && z2 && (webView = this.f30174e) != null && webView.isAttachedToWindow()) {
            this.f30171b.m21659a("PAGE_COMMIT_VISIBLE", this.f30173d);
        }
        return i63.f41533a;
    }
}
