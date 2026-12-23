package p000;

import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;

/* JADX INFO: loaded from: classes.dex */
public abstract class iu1 {
    /* JADX INFO: renamed from: a */
    public static TextInformationFrame m27530a(int i, s12 s12Var, String str) {
        int iM31931g = s12Var.m31931g();
        if (s12Var.m31931g() == 1684108385 && iM31931g >= 22) {
            s12Var.m31924G(10);
            int iM31950z = s12Var.m31950z();
            if (iM31950z > 0) {
                String strM26149k = fe1.m26149k(iM31950z, "");
                int iM31950z2 = s12Var.m31950z();
                if (iM31950z2 > 0) {
                    strM26149k = strM26149k + "/" + iM31950z2;
                }
                return new TextInformationFrame(str, null, s71.m32022y(strM26149k));
            }
        }
        h03.m26851Q("Failed to parse index/count attribute: ".concat(AbstractC5202mf.m30001d(i)));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static int m27531b(s12 s12Var) {
        int iM31931g = s12Var.m31931g();
        if (s12Var.m31931g() == 1684108385) {
            s12Var.m31924G(8);
            int i = iM31931g - 16;
            if (i == 1) {
                return s12Var.m31944t();
            }
            if (i == 2) {
                return s12Var.m31950z();
            }
            if (i == 3) {
                return s12Var.m31947w();
            }
            if (i == 4 && (s12Var.f52091a[s12Var.f52092b] & 128) == 0) {
                return s12Var.m31948x();
            }
        }
        h03.m26851Q("Failed to parse data atom to int");
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public static Id3Frame m27532c(int i, String str, s12 s12Var, boolean z, boolean z2) {
        int iM27531b = m27531b(s12Var);
        if (z2) {
            iM27531b = Math.min(1, iM27531b);
        }
        if (iM27531b >= 0) {
            return z ? new TextInformationFrame(str, null, s71.m32022y(Integer.toString(iM27531b))) : new CommentFrame("und", str, Integer.toString(iM27531b));
        }
        h03.m26851Q("Failed to parse uint8 attribute: ".concat(AbstractC5202mf.m30001d(i)));
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static TextInformationFrame m27533d(int i, s12 s12Var, String str) {
        int iM31931g = s12Var.m31931g();
        if (s12Var.m31931g() == 1684108385) {
            s12Var.m31924G(8);
            return new TextInformationFrame(str, null, s71.m32022y(s12Var.m31940p(iM31931g - 16)));
        }
        h03.m26851Q("Failed to parse text attribute: ".concat(AbstractC5202mf.m30001d(i)));
        return null;
    }
}
