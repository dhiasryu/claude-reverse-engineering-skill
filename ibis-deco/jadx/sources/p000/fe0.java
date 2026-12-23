package p000;

import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fe0 implements au2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38984a;

    /* JADX INFO: renamed from: b */
    public final List f38985b;

    public /* synthetic */ fe0(int i, List list) {
        this.f38984a = i;
        this.f38985b = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX INFO: renamed from: a */
    public List m26138a(C4417eb c4417eb) {
        String str;
        int i;
        s12 s12Var = new s12((byte[]) c4417eb.f37981d);
        ArrayList arrayList = this.f38985b;
        while (s12Var.m31925a() > 0) {
            int iM31944t = s12Var.m31944t();
            int iM31944t2 = s12Var.f52092b + s12Var.m31944t();
            if (iM31944t == 134) {
                arrayList = new ArrayList();
                int iM31944t3 = s12Var.m31944t() & 31;
                for (int i2 = 0; i2 < iM31944t3; i2++) {
                    String strM31942r = s12Var.m31942r(3, AbstractC5107jv.f45237c);
                    int iM31944t4 = s12Var.m31944t();
                    boolean z = (iM31944t4 & 128) != 0;
                    if (z) {
                        i = iM31944t4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM31944t = (byte) s12Var.m31944t();
                    s12Var.m31924G(1);
                    List listSingletonList = z ? Collections.singletonList((bM31944t & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    mv0 mv0Var = new mv0();
                    mv0Var.f47523l = lu1.m29834i(str);
                    mv0Var.f47515d = strM31942r;
                    mv0Var.f47507E = i;
                    mv0Var.f47526o = listSingletonList;
                    arrayList.add(new C0073b(mv0Var));
                }
            }
            s12Var.m31923F(iM31944t2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: c */
    public int mo930c(long j) {
        switch (this.f38984a) {
        }
        return -1;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: e */
    public long mo931e(int i) {
        switch (this.f38984a) {
        }
        return 0L;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: h */
    public List mo932h(long j) {
        switch (this.f38984a) {
            case 1:
                break;
        }
        return this.f38985b;
    }

    @Override // p000.au2, p000.bu2
    /* JADX INFO: renamed from: k */
    public int mo933k() {
        switch (this.f38984a) {
        }
        return 1;
    }
}
