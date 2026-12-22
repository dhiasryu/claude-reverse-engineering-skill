package p309x2;

import android.util.Log;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: x2.f */
/* JADX INFO: loaded from: classes.dex */
public final class C9167f {

    /* JADX INFO: renamed from: a */
    private static final int f38934a = C7524t.m24093r("GA94");

    /* JADX INFO: renamed from: b */
    private static final int f38935b = C7524t.m24093r("DTG1");

    /* JADX INFO: renamed from: a */
    public static void m31248a(long j9, C7515k c7515k, InterfaceC7587o[] interfaceC7587oArr) {
        while (c7515k.m24001a() > 1) {
            int iM31249b = m31249b(c7515k);
            int iM31249b2 = m31249b(c7515k);
            int iM24003c = c7515k.m24003c() + iM31249b2;
            if (iM31249b2 == -1 || iM31249b2 > c7515k.m24001a()) {
                Log.w("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                iM24003c = c7515k.m24004d();
            } else if (iM31249b == 4 && iM31249b2 >= 8) {
                int iM24024x = c7515k.m24024x();
                int iM23993D = c7515k.m23993D();
                int iM24009i = iM23993D == 49 ? c7515k.m24009i() : 0;
                int iM24024x2 = c7515k.m24024x();
                if (iM23993D == 47) {
                    c7515k.m24000K(1);
                }
                boolean z8 = iM24024x == 181 && (iM23993D == 49 || iM23993D == 47) && iM24024x2 == 3;
                if (iM23993D == 49) {
                    z8 &= iM24009i == f38934a || iM24009i == f38935b;
                }
                if (z8) {
                    int iM24024x3 = c7515k.m24024x() & 31;
                    c7515k.m24000K(1);
                    int i9 = iM24024x3 * 3;
                    int iM24003c2 = c7515k.m24003c();
                    for (InterfaceC7587o interfaceC7587o : interfaceC7587oArr) {
                        c7515k.m23999J(iM24003c2);
                        interfaceC7587o.mo4572b(c7515k, i9);
                        interfaceC7587o.mo4573c(j9, 1, i9, 0, null);
                    }
                }
            }
            c7515k.m23999J(iM24003c);
        }
    }

    /* JADX INFO: renamed from: b */
    private static int m31249b(C7515k c7515k) {
        int i9 = 0;
        while (c7515k.m24001a() != 0) {
            int iM24024x = c7515k.m24024x();
            i9 += iM24024x;
            if (iM24024x != 255) {
                return i9;
            }
        }
        return -1;
    }
}
