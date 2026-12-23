package p147j$.time.temporal;

/* JADX INFO: renamed from: j$.time.temporal.o */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4695o implements InterfaceC4694n {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42506a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f42507b;

    public /* synthetic */ C4695o(int i, int i2) {
        this.f42506a = i2;
        this.f42507b = i;
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        int i = this.f42506a;
        int i2 = this.f42507b;
        switch (i) {
            case 0:
                int iMo27564g = interfaceC4693m.mo27564g(EnumC4681a.DAY_OF_WEEK);
                if (iMo27564g == i2) {
                    return interfaceC4693m;
                }
                int i3 = iMo27564g - i2;
                return interfaceC4693m.mo27562d(i3 >= 0 ? 7 - i3 : -i3, EnumC4682b.DAYS);
            default:
                int iMo27564g2 = interfaceC4693m.mo27564g(EnumC4681a.DAY_OF_WEEK);
                if (iMo27564g2 == i2) {
                    return interfaceC4693m;
                }
                int i4 = i2 - iMo27564g2;
                return interfaceC4693m.mo27559a(i4 >= 0 ? 7 - i4 : -i4, EnumC4682b.DAYS);
        }
    }
}
