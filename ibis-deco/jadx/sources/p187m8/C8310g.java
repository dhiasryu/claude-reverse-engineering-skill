package p187m8;

import java.util.Arrays;

/* JADX INFO: renamed from: m8.g */
/* JADX INFO: loaded from: classes.dex */
public class C8310g {

    /* JADX INFO: renamed from: a */
    public C8309f[] f33862a;

    /* JADX INFO: renamed from: b */
    public C8309f[] f33863b;

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("ScalingMatrix{ScalingList4x4=");
        C8309f[] c8309fArr = this.f33862a;
        sb.append(c8309fArr == null ? null : Arrays.asList(c8309fArr));
        sb.append("\n, ScalingList8x8=");
        C8309f[] c8309fArr2 = this.f33863b;
        sb.append(c8309fArr2 != null ? Arrays.asList(c8309fArr2) : null);
        sb.append("\n");
        sb.append('}');
        return sb.toString();
    }
}
