package com.twitter.sdk.android.tweetui;

import android.os.Handler;
import androidx.collection.LruCache;
import com.twitter.sdk.android.core.TwitterAuthException;
import p007a6.C0120o;
import p303w5.AbstractC9111b;
import p303w5.C9120k;
import p303w5.C9123n;
import p303w5.C9128s;
import p303w5.C9129t;
import p303w5.InterfaceC9116g;
import p303w5.InterfaceC9122m;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.u */
/* JADX INFO: loaded from: classes2.dex */
class C6945u {

    /* JADX INFO: renamed from: a */
    private final C9128s f28602a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC9122m<C9129t> f28603b;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.u$a */
    class a extends AbstractC6905d<C9129t> {

        /* JADX INFO: renamed from: c */
        final /* synthetic */ long f28604c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ AbstractC9111b f28605d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(AbstractC9111b abstractC9111b, InterfaceC9116g interfaceC9116g, long j9, AbstractC9111b abstractC9111b2) {
            super(abstractC9111b, interfaceC9116g);
            this.f28604c = j9;
            this.f28605d = abstractC9111b2;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C9129t> c9120k) {
            C6945u.this.f28602a.m31118d(c9120k.f38742a).m31105e().create(Long.valueOf(this.f28604c), Boolean.FALSE).mo29822A(this.f28605d);
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.u$b */
    class b extends AbstractC6905d<C9129t> {

        /* JADX INFO: renamed from: c */
        final /* synthetic */ long f28607c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ AbstractC9111b f28608d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(AbstractC9111b abstractC9111b, InterfaceC9116g interfaceC9116g, long j9, AbstractC9111b abstractC9111b2) {
            super(abstractC9111b, interfaceC9116g);
            this.f28607c = j9;
            this.f28608d = abstractC9111b2;
        }

        @Override // p303w5.AbstractC9111b
        /* JADX INFO: renamed from: d */
        public void mo22436d(C9120k<C9129t> c9120k) {
            C6945u.this.f28602a.m31118d(c9120k.f38742a).m31105e().destroy(Long.valueOf(this.f28607c), Boolean.FALSE).mo29822A(this.f28608d);
        }
    }

    C6945u(Handler handler, InterfaceC9122m<C9129t> interfaceC9122m) {
        this(handler, interfaceC9122m, C9128s.m31115h());
    }

    /* JADX INFO: renamed from: b */
    void m22680b(long j9, AbstractC9111b<C0120o> abstractC9111b) {
        m22681c(new a(abstractC9111b, C9123n.m31095g(), j9, abstractC9111b));
    }

    /* JADX INFO: renamed from: c */
    void m22681c(AbstractC9111b<C9129t> abstractC9111b) {
        C9129t c9129t = (C9129t) this.f28603b.mo31086e();
        if (c9129t == null) {
            abstractC9111b.mo22435c(new TwitterAuthException("User authorization required"));
        } else {
            abstractC9111b.mo22436d(new C9120k<>(c9129t, null));
        }
    }

    /* JADX INFO: renamed from: d */
    void m22682d(long j9, AbstractC9111b<C0120o> abstractC9111b) {
        m22681c(new b(abstractC9111b, C9123n.m31095g(), j9, abstractC9111b));
    }

    C6945u(Handler handler, InterfaceC9122m<C9129t> interfaceC9122m, C9128s c9128s) {
        this.f28602a = c9128s;
        this.f28603b = interfaceC9122m;
        new LruCache(20);
        new LruCache(20);
    }
}
