package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mq2 {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public h30 g;
    public int h;
    public final /* synthetic */ pq2 i;

    public mq2(pq2 pq2Var, String str) {
        this.i = pq2Var;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.A.f(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.A.f(sb.toString()));
            sb.setLength(length);
        }
    }

    public final nq2 a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            pq2 pq2Var = this.i;
            if (i >= size) {
                this.h++;
                return new nq2(pq2Var, this);
            }
            if (!pq2Var.R.v((qk7) arrayList.get(i))) {
                try {
                    pq2Var.G(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
