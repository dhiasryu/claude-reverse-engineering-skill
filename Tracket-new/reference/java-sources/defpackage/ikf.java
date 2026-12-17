package defpackage;

import com.google.android.gms.internal.ads.f;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import okhttp3.TlsVersion;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ikf implements lkf {
    public static final ikf e;
    public boolean a;
    public boolean b;
    public Object c;
    public Object d;

    static {
        mkf mkfVar = new mkf();
        ikf ikfVar = new ikf();
        ikfVar.d = mkfVar;
        e = ikfVar;
    }

    public ikf(jff jffVar, fde fdeVar, vcf vcfVar) {
        this.a = false;
        this.b = false;
        this.c = vcfVar;
        ly5 ly5VarA = ((f) fdeVar.B).a(vcfVar.b, vcfVar.a, null);
        d2e d2eVar = new d2e((Object) this, (Object) fdeVar, (Object) jffVar, (Object) vcfVar, (byte) 6);
        rae raeVar = vcfVar.e;
        this.d = g.h(g.j(ly5VarA, d2eVar, raeVar), Exception.class, new h0e(this, fdeVar), raeVar);
    }

    @Override // defpackage.lkf
    public final void a(boolean z) {
        if (!this.b && z) {
            Date date = new Date();
            Date date2 = (Date) this.c;
            if (date2 == null || date.after(date2)) {
                this.c = date;
                if (this.a) {
                    Iterator it2 = Collections.unmodifiableCollection(kkf.c.b).iterator();
                    while (it2.hasNext()) {
                        vkf vkfVar = ((xjf) it2.next()).d;
                        Date date3 = (Date) this.c;
                        vkfVar.f(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.b = z;
    }

    public final ps1 b() {
        return new ps1(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    public final void c(n81... n81VarArr) {
        if (!this.a) {
            tw2.o("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(n81VarArr.length);
        for (n81 n81Var : n81VarArr) {
            arrayList.add(n81Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!this.a) {
            tw2.o("no cipher suites for cleartext connections");
        } else if (strArr2.length != 0) {
            this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            tw2.o("At least one cipher suite is required");
        }
    }

    public final void d(TlsVersion... tlsVersionArr) {
        if (!this.a) {
            tw2.o("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(tlsVersionArr.length);
        for (TlsVersion tlsVersion : tlsVersionArr) {
            arrayList.add(tlsVersion.A);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!this.a) {
            tw2.o("no TLS versions for cleartext connections");
        } else if (strArr2.length != 0) {
            this.d = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            tw2.o("At least one TLS version is required");
        }
    }

    public ikf() {
        this.a = true;
    }
}
