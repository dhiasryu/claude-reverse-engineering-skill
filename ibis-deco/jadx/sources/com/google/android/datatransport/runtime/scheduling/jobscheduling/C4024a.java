package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import java.util.Map;
import p026c2.InterfaceC0886a;
import p251r1.EnumC8822d;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.a */
/* JADX INFO: loaded from: classes.dex */
final class C4024a extends AbstractC4026c {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0886a f4640a;

    /* JADX INFO: renamed from: b */
    private final Map<EnumC8822d, AbstractC4026c.b> f4641b;

    C4024a(InterfaceC0886a interfaceC0886a, Map<EnumC8822d, AbstractC4026c.b> map) {
        if (interfaceC0886a == null) {
            throw new NullPointerException("Null clock");
        }
        this.f4640a = interfaceC0886a;
        if (map == null) {
            throw new NullPointerException("Null values");
        }
        this.f4641b = map;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4026c)) {
            return false;
        }
        AbstractC4026c abstractC4026c = (AbstractC4026c) obj;
        return this.f4640a.equals(abstractC4026c.mo3565e()) && this.f4641b.equals(abstractC4026c.mo3566h());
    }

    public int hashCode() {
        return ((this.f4640a.hashCode() ^ 1000003) * 1000003) ^ this.f4641b.hashCode();
    }

    @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c
    /* JADX INFO: renamed from: e */
    InterfaceC0886a mo3565e() {
        return this.f4640a;
    }

    @Override // com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c
    /* JADX INFO: renamed from: h */
    Map<EnumC8822d, AbstractC4026c.b> mo3566h() {
        return this.f4641b;
    }

    public String toString() {
        return "SchedulerConfig{clock=" + this.f4640a + ", values=" + this.f4641b + "}";
    }
}
