package p147j$.time.format;

import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.format.w */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4663w implements TemporalAccessor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC4597b f42443a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TemporalAccessor f42444b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC4616l f42445c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC4708y f42446d;

    public C4663w(InterfaceC4597b interfaceC4597b, TemporalAccessor temporalAccessor, InterfaceC4616l interfaceC4616l, AbstractC4708y abstractC4708y) {
        this.f42443a = interfaceC4597b;
        this.f42444b = temporalAccessor;
        this.f42445c = interfaceC4616l;
        this.f42446d = abstractC4708y;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42509b) {
            return this.f42445c;
        }
        if (c4591a0 == AbstractC4698r.f42508a) {
            return this.f42446d;
        }
        return c4591a0 == AbstractC4698r.f42510c ? this.f42444b.mo27560b(c4591a0) : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        InterfaceC4597b interfaceC4597b = this.f42443a;
        return (interfaceC4597b == null || !interfaceC4697q.isDateBased()) ? this.f42444b.mo27565h(interfaceC4697q) : interfaceC4597b.mo27565h(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        InterfaceC4597b interfaceC4597b = this.f42443a;
        return (interfaceC4597b == null || !interfaceC4697q.isDateBased()) ? this.f42444b.mo27566i(interfaceC4697q) : interfaceC4597b.mo27566i(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        InterfaceC4597b interfaceC4597b = this.f42443a;
        return (interfaceC4597b == null || !interfaceC4697q.isDateBased()) ? this.f42444b.mo27580l(interfaceC4697q) : interfaceC4597b.mo27580l(interfaceC4697q);
    }

    public final String toString() {
        String str;
        String str2 = "";
        InterfaceC4616l interfaceC4616l = this.f42445c;
        if (interfaceC4616l != null) {
            str = " with chronology " + interfaceC4616l;
        } else {
            str = "";
        }
        AbstractC4708y abstractC4708y = this.f42446d;
        if (abstractC4708y != null) {
            str2 = " with zone " + abstractC4708y;
        }
        return this.f42444b + str + str2;
    }
}
