package p000;

import com.google.android.gms.internal.measurement.zzas;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class w44 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55371a;

    /* JADX INFO: renamed from: b */
    public int f55372b = 0;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzas f55373c;

    public /* synthetic */ w44(zzas zzasVar, int i) {
        this.f55371a = i;
        this.f55373c = zzasVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f55371a) {
            case 0:
                return this.f55372b < this.f55373c.f27152a.length();
            default:
                return this.f55372b < this.f55373c.f27152a.length();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        zzas zzasVar = this.f55373c;
        switch (this.f55371a) {
            case 0:
                String str = zzasVar.f27152a;
                int i = this.f55372b;
                if (i < str.length()) {
                    this.f55372b = i + 1;
                    return new zzas(String.valueOf(i));
                }
                yg1.m33710l();
                return null;
            default:
                int i2 = this.f55372b;
                if (i2 < zzasVar.f27152a.length()) {
                    this.f55372b = i2 + 1;
                    return new zzas(String.valueOf(zzasVar.f27152a.charAt(i2)));
                }
                yg1.m33710l();
                return null;
        }
    }
}
