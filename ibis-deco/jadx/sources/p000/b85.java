package p000;

import com.google.android.gms.internal.measurement.zzxn;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class b85 extends AbstractC5399r0 {

    /* JADX INFO: renamed from: h */
    public zzxn f2117h;

    /* JADX INFO: renamed from: i */
    public final int f2118i;

    public b85(zzxn zzxnVar, int i) {
        this.f2117h = zzxnVar;
        this.f2118i = i;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        zzxn zzxnVar = this.f2117h;
        this.f2117h = null;
        if (zzxnVar == null) {
            return;
        }
        AtomicReference atomicReference = zzxnVar.f27668c;
        do {
            atomicLong = zzxnVar.f27667b;
            j = atomicLong.get();
            i = (int) j;
            long j2 = j >>> 32;
            if (i == Integer.MIN_VALUE) {
                C4745jp.m28048c(r73.m31755i(j, "Refcount is: ", new StringBuilder(String.valueOf(j).length() + 13)));
                return;
            }
            i2 = (int) j2;
            z = i == -2147483647;
            if (z) {
                i2++;
            }
        } while (!atomicLong.compareAndSet(j, (((long) i2) << 32) | (4294967295L & ((long) (i - 1)))));
        if (z) {
            while (true) {
                c85 c85Var = (c85) atomicReference.get();
                if (c85Var == null || c85Var.f2942h > this.f2118i) {
                    return;
                }
                c85Var.cancel(true);
                while (!atomicReference.compareAndSet(c85Var, null)) {
                    if (atomicReference.get() != c85Var) {
                    }
                }
                return;
            }
        }
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        InterfaceC5275oe interfaceC5275oe;
        zzxn zzxnVar = this.f2117h;
        if (zzxnVar == null || (interfaceC5275oe = (InterfaceC5275oe) zzxnVar.f27666a.f39133b) == null) {
            return null;
        }
        String string = interfaceC5275oe.toString();
        StringBuilder sb = new StringBuilder(string.length() + 11);
        sb.append("callable=[");
        sb.append(string);
        sb.append(']');
        String string2 = sb.toString();
        c85 c85Var = (c85) this.f2117h.f27668c.get();
        if (c85Var == null) {
            return string2;
        }
        int length = string2.length();
        String string3 = c85Var.toString();
        StringBuilder sb2 = new StringBuilder(string3.length() + length + 9 + 1);
        sb2.append(string2);
        sb2.append(", trial=[");
        sb2.append(string3);
        sb2.append(']');
        return sb2.toString();
    }
}
