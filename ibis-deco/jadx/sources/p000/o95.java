package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabk;
import com.google.android.gms.internal.measurement.zzads;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class o95 extends zzabk {

    /* JADX INFO: renamed from: a */
    public Object[] f48959a;

    /* JADX INFO: renamed from: b */
    public int f48960b;

    /* JADX INFO: renamed from: e */
    public final void m30729e(zzaam zzaamVar, Object obj) {
        int iM30730f;
        if (!zzaamVar.f26887c && (iM30730f = m30730f(zzaamVar)) != -1) {
            Object[] objArr = this.f48959a;
            zzads.m17812a(obj, "metadata value");
            objArr[iM30730f + iM30730f + 1] = obj;
            return;
        }
        int i = this.f48960b + 1;
        Object[] objArr2 = this.f48959a;
        int length = objArr2.length;
        if (i + i > length) {
            this.f48959a = Arrays.copyOf(objArr2, length + length);
        }
        Object[] objArr3 = this.f48959a;
        int i2 = this.f48960b;
        int i3 = i2 + i2;
        objArr3[i3] = zzaamVar;
        zzads.m17812a(obj, "metadata value");
        objArr3[i3 + 1] = obj;
        this.f48960b++;
    }

    /* JADX INFO: renamed from: f */
    public final int m30730f(zzaam zzaamVar) {
        for (int i = 0; i < this.f48960b; i++) {
            if (this.f48959a[i + i].equals(zzaamVar)) {
                return i;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.measurement.zzabk
    /* JADX INFO: renamed from: a */
    public final int mo17781a() {
        return this.f48960b;
    }

    @Override // com.google.android.gms.internal.measurement.zzabk
    /* JADX INFO: renamed from: b */
    public final zzaam mo17782b(int i) {
        if (i < this.f48960b) {
            return (zzaam) this.f48959a[i + i];
        }
        C4745jp.m28053i();
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzabk
    /* JADX INFO: renamed from: c */
    public final Object mo17783c(int i) {
        if (i < this.f48960b) {
            return this.f48959a[i + i + 1];
        }
        C4745jp.m28053i();
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzabk
    /* JADX INFO: renamed from: d */
    public final Object mo17784d(zzaam zzaamVar) {
        int iM30730f = m30730f(zzaamVar);
        if (iM30730f == -1) {
            return null;
        }
        return zzaamVar.f26886b.cast(this.f48959a[iM30730f + iM30730f + 1]);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.f48960b; i++) {
            sb.append(" '");
            sb.append(mo17782b(i));
            sb.append("': ");
            sb.append(mo17783c(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
