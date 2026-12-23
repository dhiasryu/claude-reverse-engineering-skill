package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class p61 implements ku2 {

    /* JADX INFO: renamed from: a */
    public final s12 f49766a;

    public p61(int i) {
        switch (i) {
            case 1:
                this.f49766a = new s12();
                break;
            default:
                this.f49766a = new s12(10);
                break;
        }
    }

    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        b50 b50VarM33909a;
        s12 s12Var = this.f49766a;
        s12Var.m31921D(i2 + i, bArr);
        s12Var.m31923F(i);
        ArrayList arrayList = new ArrayList();
        while (s12Var.m31925a() > 0) {
            s80.m32065i("Incomplete Mp4Webvtt Top Level box header found.", s12Var.m31925a() >= 8);
            int iM31931g = s12Var.m31931g();
            if (s12Var.m31931g() == 1987343459) {
                int i3 = iM31931g - 8;
                CharSequence charSequenceM33949f = null;
                z40 z40VarM33392b = null;
                while (i3 > 0) {
                    s80.m32065i("Incomplete vtt cue box header found.", i3 >= 8);
                    int iM31931g2 = s12Var.m31931g();
                    int iM31931g3 = s12Var.m31931g();
                    int i4 = iM31931g2 - 8;
                    int i5 = p73.f49779a;
                    String str = new String(s12Var.f52091a, s12Var.f52092b, i4, AbstractC5107jv.f45237c);
                    s12Var.m31924G(i4);
                    i3 = (i3 - 8) - i4;
                    if (iM31931g3 == 1937011815) {
                        xd3 xd3Var = new xd3();
                        zd3.m33948e(str, xd3Var);
                        z40VarM33392b = xd3Var.m33392b();
                    } else if (iM31931g3 == 1885436268) {
                        charSequenceM33949f = zd3.m33949f(null, str.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceM33949f == null) {
                    charSequenceM33949f = "";
                }
                if (z40VarM33392b != null) {
                    z40VarM33392b.f57901a = charSequenceM33949f;
                    b50VarM33909a = z40VarM33392b.m33909a();
                } else {
                    Pattern pattern = zd3.f58129a;
                    xd3 xd3Var2 = new xd3();
                    xd3Var2.f56412c = charSequenceM33949f;
                    b50VarM33909a = xd3Var2.m33392b().m33909a();
                }
                arrayList.add(b50VarM33909a);
            } else {
                s12Var.m31924G(iM31931g - 8);
            }
        }
        e20Var.accept(new f50(arrayList, -9223372036854775807L, -9223372036854775807L));
    }
}
