package p307x0;

import androidx.annotation.NonNull;
import p076e0.C7193a;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: x0.k */
/* JADX INFO: loaded from: classes.dex */
public class C9154k implements InterfaceC9152i {

    /* JADX INFO: renamed from: a */
    @NonNull
    public C8913a f38821a;

    public C9154k(@NonNull C8913a c8913a) {
        this.f38821a = c8913a;
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public void mo31152a() {
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public void mo31153a(byte[] bArr, int i9, int i10, int i11) {
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public boolean mo31154a(int i9) {
        C7193a c7193aM30265a = this.f38821a.m30265a();
        if (c7193aM30265a == null || !this.f38821a.m30266c()) {
            return false;
        }
        return !c7193aM30265a.m22952d() || ((long) i9) < c7193aM30265a.f29201m.f29298b;
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: b */
    public void mo31155b() {
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: b */
    public void mo31156b(int i9, boolean z8, @NonNull InterfaceC9153j interfaceC9153j, boolean z9) {
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: c */
    public boolean mo31157c() {
        C7193a c7193aM30265a = this.f38821a.m30265a();
        if (c7193aM30265a == null || !this.f38821a.m30266c()) {
            return false;
        }
        return !c7193aM30265a.m22952d();
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: d */
    public boolean mo31158d() {
        return this.f38821a.m30266c();
    }

    @Override // p307x0.InterfaceC9152i
    @NonNull
    /* JADX INFO: renamed from: e */
    public EnumC8914b mo31159e() {
        return this.f38821a.f37926c;
    }
}
