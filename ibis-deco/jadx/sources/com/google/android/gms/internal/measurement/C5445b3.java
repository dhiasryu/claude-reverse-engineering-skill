package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5445b3 implements InterfaceC5535q3 {

    /* JADX INFO: renamed from: b */
    private static final InterfaceC5469f3 f21856b = new C5584z2();

    /* JADX INFO: renamed from: a */
    private final InterfaceC5469f3 f21857a;

    public C5445b3() {
        InterfaceC5469f3 interfaceC5469f3;
        InterfaceC5469f3[] interfaceC5469f3Arr = new InterfaceC5469f3[2];
        interfaceC5469f3Arr[0] = C5552t2.m15863c();
        try {
            interfaceC5469f3 = (InterfaceC5469f3) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            interfaceC5469f3 = f21856b;
        }
        interfaceC5469f3Arr[1] = interfaceC5469f3;
        C5439a3 c5439a3 = new C5439a3(interfaceC5469f3Arr);
        zzkh.m16661f(c5439a3, "messageInfoFactory");
        this.f21857a = c5439a3;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m15574b(InterfaceC5463e3 interfaceC5463e3) {
        return interfaceC5463e3.zzc() == 1;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5535q3
    /* JADX INFO: renamed from: a */
    public final <T> InterfaceC5529p3<T> mo15575a(Class<T> cls) {
        C5541r3.m15840g(cls);
        InterfaceC5463e3 interfaceC5463e3Mo15557a = this.f21857a.mo15557a(cls);
        if (interfaceC5463e3Mo15557a.zzb()) {
            return zzjz.class.isAssignableFrom(cls) ? C5487i3.m15654j(C5541r3.m15834b(), C5528p2.m15790b(), interfaceC5463e3Mo15557a.zza()) : C5487i3.m15654j(C5541r3.m15835b0(), C5528p2.m15789a(), interfaceC5463e3Mo15557a.zza());
        }
        if (zzjz.class.isAssignableFrom(cls)) {
            return m15574b(interfaceC5463e3Mo15557a) ? C5481h3.m15610F(cls, interfaceC5463e3Mo15557a, C5499k3.m15722b(), AbstractC5574x2.m15879d(), C5541r3.m15834b(), C5528p2.m15790b(), C5457d3.m15580b()) : C5481h3.m15610F(cls, interfaceC5463e3Mo15557a, C5499k3.m15722b(), AbstractC5574x2.m15879d(), C5541r3.m15834b(), null, C5457d3.m15580b());
        }
        return m15574b(interfaceC5463e3Mo15557a) ? C5481h3.m15610F(cls, interfaceC5463e3Mo15557a, C5499k3.m15721a(), AbstractC5574x2.m15878c(), C5541r3.m15835b0(), C5528p2.m15789a(), C5457d3.m15579a()) : C5481h3.m15610F(cls, interfaceC5463e3Mo15557a, C5499k3.m15721a(), AbstractC5574x2.m15878c(), C5541r3.m15832a(), null, C5457d3.m15579a());
    }
}
