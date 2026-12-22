package p187m8;

import java.io.IOException;
import p197n8.C8378b;

/* JADX INFO: renamed from: m8.f */
/* JADX INFO: loaded from: classes.dex */
public class C8309f {

    /* JADX INFO: renamed from: a */
    public int[] f33860a;

    /* JADX INFO: renamed from: b */
    public boolean f33861b;

    /* JADX INFO: renamed from: a */
    public static C8309f m26831a(C8378b c8378b, int i9) throws IOException {
        C8309f c8309f = new C8309f();
        c8309f.f33860a = new int[i9];
        int iM27249j = 8;
        int i10 = 8;
        int i11 = 0;
        while (i11 < i9) {
            if (iM27249j != 0) {
                iM27249j = ((c8378b.m27249j("deltaScale") + i10) + 256) % 256;
                c8309f.f33861b = i11 == 0 && iM27249j == 0;
            }
            int[] iArr = c8309f.f33860a;
            if (iM27249j != 0) {
                i10 = iM27249j;
            }
            iArr[i11] = i10;
            i10 = iArr[i11];
            i11++;
        }
        return c8309f;
    }

    public String toString() {
        return "ScalingList{scalingList=" + this.f33860a + ", useDefaultScalingMatrixFlag=" + this.f33861b + '}';
    }
}
