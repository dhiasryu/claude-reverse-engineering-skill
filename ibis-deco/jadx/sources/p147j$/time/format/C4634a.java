package p147j$.time.format;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.a */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4634a extends C4635a0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4666z f42355d;

    public C4634a(C4666z c4666z) {
        this.f42355d = c4666z;
    }

    @Override // p147j$.time.format.C4635a0
    /* JADX INFO: renamed from: b */
    public final String mo27690b(InterfaceC4616l interfaceC4616l, InterfaceC4697q interfaceC4697q, long j, EnumC4645f0 enumC4645f0, Locale locale) {
        return this.f42355d.m27751a(j, enumC4645f0);
    }

    @Override // p147j$.time.format.C4635a0
    /* JADX INFO: renamed from: c */
    public final String mo27691c(InterfaceC4697q interfaceC4697q, long j, EnumC4645f0 enumC4645f0, Locale locale) {
        return this.f42355d.m27751a(j, enumC4645f0);
    }

    @Override // p147j$.time.format.C4635a0
    /* JADX INFO: renamed from: d */
    public final Iterator mo27692d(InterfaceC4616l interfaceC4616l, InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0, Locale locale) {
        List list = (List) ((HashMap) this.f42355d.f42451b).get(enumC4645f0);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }

    @Override // p147j$.time.format.C4635a0
    /* JADX INFO: renamed from: e */
    public final Iterator mo27693e(InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0, Locale locale) {
        List list = (List) ((HashMap) this.f42355d.f42451b).get(enumC4645f0);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }
}
