package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class ja2 extends xd2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42902a;

    /* JADX INFO: renamed from: b */
    public final long f42903b;

    /* JADX INFO: renamed from: c */
    public final Object f42904c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5498tp f42905d;

    public /* synthetic */ ja2(Object obj, long j, InterfaceC5498tp interfaceC5498tp, int i) {
        this.f42902a = i;
        this.f42904c = obj;
        this.f42903b = j;
        this.f42905d = interfaceC5498tp;
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: a */
    public final long mo27956a() {
        switch (this.f42902a) {
            case 0:
                break;
        }
        return this.f42903b;
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: c */
    public final fs1 mo27957c() {
        int i = this.f42902a;
        Object obj = this.f42904c;
        switch (i) {
            case 0:
                String str = (String) obj;
                if (str == null) {
                    return null;
                }
                try {
                    return fs1.m26393a(str);
                } catch (IllegalArgumentException unused) {
                    return null;
                }
            default:
                return (fs1) obj;
        }
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: e */
    public final InterfaceC5498tp mo27958e() {
        int i = this.f42902a;
        InterfaceC5498tp interfaceC5498tp = this.f42905d;
        switch (i) {
            case 0:
                return (da2) interfaceC5498tp;
            default:
                return (C5212mp) interfaceC5498tp;
        }
    }
}
