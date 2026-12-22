package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5439a3 implements InterfaceC5469f3 {

    /* JADX INFO: renamed from: a */
    private final InterfaceC5469f3[] f21840a;

    C5439a3(InterfaceC5469f3... interfaceC5469f3Arr) {
        this.f21840a = interfaceC5469f3Arr;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5469f3
    /* JADX INFO: renamed from: a */
    public final InterfaceC5463e3 mo15557a(Class<?> cls) {
        InterfaceC5469f3[] interfaceC5469f3Arr = this.f21840a;
        for (int i9 = 0; i9 < 2; i9++) {
            InterfaceC5469f3 interfaceC5469f3 = interfaceC5469f3Arr[i9];
            if (interfaceC5469f3.mo15558b(cls)) {
                return interfaceC5469f3.mo15557a(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5469f3
    /* JADX INFO: renamed from: b */
    public final boolean mo15558b(Class<?> cls) {
        InterfaceC5469f3[] interfaceC5469f3Arr = this.f21840a;
        for (int i9 = 0; i9 < 2; i9++) {
            if (interfaceC5469f3Arr[i9].mo15558b(cls)) {
                return true;
            }
        }
        return false;
    }
}
