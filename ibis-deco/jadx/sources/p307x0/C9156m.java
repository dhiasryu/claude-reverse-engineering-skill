package p307x0;

import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import p076e0.C7193a;
import p250r0.C8816e;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: x0.m */
/* JADX INFO: loaded from: classes.dex */
public class C9156m implements InterfaceC9152i {

    /* JADX INFO: renamed from: a */
    public final C8913a f38822a;

    /* JADX INFO: renamed from: b */
    public final WeakReference<InterfaceC9155l> f38823b;

    public C9156m(C8816e c8816e, InterfaceC9155l interfaceC9155l) {
        this.f38822a = C8913a.m30264b(c8816e);
        this.f38823b = new WeakReference<>(interfaceC9155l);
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public void mo31152a() {
        InterfaceC9155l interfaceC9155l = this.f38823b.get();
        if (interfaceC9155l != null) {
            interfaceC9155l.mo3331a();
        }
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public void mo31153a(byte[] bArr, int i9, int i10, int i11) {
        InterfaceC9155l interfaceC9155l = this.f38823b.get();
        if (interfaceC9155l != null) {
            interfaceC9155l.mo3332a(bArr, i9, i10, i11);
        }
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: a */
    public boolean mo31154a(int i9) {
        InterfaceC9155l interfaceC9155l = this.f38823b.get();
        if (interfaceC9155l != null) {
            return interfaceC9155l.mo3333a(i9);
        }
        return false;
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: b */
    public void mo31155b() {
        InterfaceC9155l interfaceC9155l = this.f38823b.get();
        if (interfaceC9155l != null) {
            interfaceC9155l.mo3334b();
        }
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: b */
    public void mo31156b(int i9, boolean z8, @NonNull InterfaceC9153j interfaceC9153j, boolean z9) {
        InterfaceC9155l interfaceC9155l = this.f38823b.get();
        if (interfaceC9155l != null) {
            interfaceC9155l.mo3335b(i9, z8, interfaceC9153j, z9);
        }
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: c */
    public boolean mo31157c() {
        C7193a c7193aM30265a = this.f38822a.m30265a();
        if (c7193aM30265a == null || !this.f38822a.m30266c()) {
            return false;
        }
        return !c7193aM30265a.m22952d();
    }

    @Override // p307x0.InterfaceC9152i
    /* JADX INFO: renamed from: d */
    public boolean mo31158d() {
        return this.f38822a.m30266c();
    }

    @Override // p307x0.InterfaceC9152i
    @NonNull
    /* JADX INFO: renamed from: e */
    public EnumC8914b mo31159e() {
        return this.f38822a.f37926c;
    }
}
