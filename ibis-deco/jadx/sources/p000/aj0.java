package p000;

import java.util.ArrayList;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class aj0 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public int f410c;

    /* JADX INFO: renamed from: d */
    public final int f411d;

    /* JADX INFO: renamed from: e */
    public v80 f412e;

    /* JADX INFO: renamed from: f */
    public jf2 f413f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f414g;

    static {
        Logger.getLogger(aj0.class.getName());
    }

    public aj0() {
        super(2);
        this.f411d = 0;
        this.f414g = new ArrayList();
        this.f47285b = 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && aj0.class == obj.getClass()) {
            aj0 aj0Var = (aj0) obj;
            if (this.f411d == aj0Var.f411d && this.f410c == aj0Var.f410c) {
                v80 v80Var = this.f412e;
                v80 v80Var2 = aj0Var.f412e;
                if (v80Var != null) {
                    if (v80Var != v80Var2) {
                        return false;
                    }
                } else if (v80Var2 == null) {
                }
                ArrayList arrayList = aj0Var.f414g;
                ArrayList arrayList2 = this.f414g;
                if (arrayList2 == null ? arrayList == null : arrayList2.equals(arrayList)) {
                    jf2 jf2Var = this.f413f;
                    jf2 jf2Var2 = aj0Var.f413f;
                    if (jf2Var != null) {
                        if (jf2Var.equals(jf2Var2)) {
                            return true;
                        }
                    } else if (jf2Var2 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((((((((((((((this.f410c * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + this.f411d) * 31) + 0) * 961) + 0) * 31) + 0) * 31;
        v80 v80Var = this.f412e;
        int iHashCode = (i + (v80Var != null ? v80Var.hashCode() : 0)) * 31;
        jf2 jf2Var = this.f413f;
        ArrayList arrayList = this.f414g;
        return ((iHashCode + (jf2Var != null ? jf2Var.f43002c : 0)) * 31) + (arrayList != null ? arrayList.hashCode() : 0);
    }

    @Override // p000.AbstractC5202mf
    /* JADX INFO: renamed from: f */
    public final int mo207f() {
        int iM30006i = this.f413f.m30006i() + this.f412e.m30006i() + 3;
        if (this.f414g.size() <= 0) {
            return iM30006i;
        }
        oi3.m30819f(" Doesn't handle other descriptors yet");
        return 0;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        return "ESDescriptor{esId=" + this.f410c + ", streamDependenceFlag=0, URLFlag=0, oCRstreamFlag=0, streamPriority=0, URLLength=" + this.f411d + ", URLString='" + ((String) null) + "', remoteODFlag=0, dependsOnEsId=0, oCREsId=0, decoderConfigDescriptor=" + this.f412e + ", slConfigDescriptor=" + this.f413f + '}';
    }
}
