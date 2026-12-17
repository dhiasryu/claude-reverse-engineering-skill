package defpackage;

import com.tracket.editor.dto.DepthRecordingKind;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class en2 {
    public final String a;
    public final String b;
    public final DepthRecordingKind c;
    public final long d;
    public final long e;
    public final nk2 f;
    public final String g;
    public final long[] h;

    public en2(String str, String str2, DepthRecordingKind depthRecordingKind, long j, long j2, nk2 nk2Var, String str3, long[] jArr) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = depthRecordingKind;
        this.d = j;
        this.e = j2;
        this.f = nk2Var;
        this.g = str3;
        this.h = jArr;
    }

    public static en2 a(en2 en2Var, long j, long j2) {
        String str = en2Var.a;
        String str2 = en2Var.b;
        DepthRecordingKind depthRecordingKind = en2Var.c;
        nk2 nk2Var = en2Var.f;
        String str3 = en2Var.g;
        long[] jArr = en2Var.h;
        str2.getClass();
        return new en2(str, str2, depthRecordingKind, j, j2, nk2Var, str3, jArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en2)) {
            return false;
        }
        en2 en2Var = (en2) obj;
        return this.a.equals(en2Var.a) && ge5.i(this.b, en2Var.b) && this.c == en2Var.c && this.d == en2Var.d && this.e == en2Var.e && this.f.equals(en2Var.f) && this.g.equals(en2Var.g) && this.h.equals(en2Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + st9.g(this.g, (this.f.hashCode() + ma5.d(ma5.d((this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d), 31, this.e)) * 31, 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.h);
        StringBuilder sbQ = ok2.q("DepthRecordingDraft(id=", this.a, ", projectId=", this.b, ", kind=");
        sbQ.append(this.c);
        sbQ.append(", coverageStartInClipUs=");
        sbQ.append(this.d);
        mz1.x(sbQ, ", coverageEndInClipUs=", this.e, ", metadata=");
        sbQ.append(this.f);
        sbQ.append(", path=");
        sbQ.append(this.g);
        sbQ.append(", histogram=");
        return lq0.p(sbQ, string, ")");
    }
}
