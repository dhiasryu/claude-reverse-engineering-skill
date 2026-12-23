package p000;

import com.google.android.gms.internal.ads.zzgyw;
import com.google.android.gms.internal.ads.zzgyx;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vr4 extends zzgyw {

    /* JADX INFO: renamed from: a */
    public Object[] f55073a;

    /* JADX INFO: renamed from: b */
    public int f55074b;

    /* JADX INFO: renamed from: c */
    public boolean f55075c;

    public vr4(int i) {
        s80.m32064h0(i, "initialCapacity");
        this.f55073a = new Object[i];
        this.f55074b = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m33039c(Object obj) {
        obj.getClass();
        m33041e(1);
        Object[] objArr = this.f55073a;
        int i = this.f55074b;
        this.f55074b = i + 1;
        objArr[i] = obj;
    }

    /* JADX INFO: renamed from: d */
    public final void m33040d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m33041e(collection.size());
            if (collection instanceof zzgyx) {
                this.f55074b = ((zzgyx) collection).mo1331q(this.f55073a, this.f55074b);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo16152a(it.next());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33041e(int i) {
        int length = this.f55073a.length;
        int iM16151b = zzgyw.m16151b(length, this.f55074b + i);
        if (iM16151b > length || this.f55075c) {
            this.f55073a = Arrays.copyOf(this.f55073a, iM16151b);
            this.f55075c = false;
        }
    }
}
