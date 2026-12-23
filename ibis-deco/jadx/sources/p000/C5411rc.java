package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTable;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: rc */
/* JADX INFO: loaded from: classes3.dex */
public final class C5411rc extends fp3 {
    @Override // p000.fp3
    /* JADX INFO: renamed from: s */
    public final Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer) {
        if (byteBuffer.get() != 116) {
            return null;
        }
        C5216mt c5216mt = new C5216mt(byteBuffer.array(), byteBuffer.limit(), 3, (byte) 0);
        int i = 12;
        c5216mt.m30116t(12);
        int iM30102f = (c5216mt.m30102f() + c5216mt.m30105i(12)) - 4;
        c5216mt.m30116t(44);
        c5216mt.m30117u(c5216mt.m30105i(12));
        c5216mt.m30116t(16);
        ArrayList arrayList = new ArrayList();
        while (c5216mt.m30102f() < iM30102f) {
            c5216mt.m30116t(48);
            int iM30105i = c5216mt.m30105i(8);
            c5216mt.m30116t(4);
            int iM30102f2 = c5216mt.m30102f() + c5216mt.m30105i(i);
            String str = null;
            String str2 = null;
            while (c5216mt.m30102f() < iM30102f2) {
                int iM30105i2 = c5216mt.m30105i(8);
                int iM30105i3 = c5216mt.m30105i(8);
                int iM30102f3 = c5216mt.m30102f() + iM30105i3;
                if (iM30105i2 == 2) {
                    int iM30105i4 = c5216mt.m30105i(16);
                    c5216mt.m30116t(8);
                    if (iM30105i4 == 3) {
                        while (c5216mt.m30102f() < iM30102f3) {
                            int iM30105i5 = c5216mt.m30105i(8);
                            byte[] bArr = new byte[iM30105i5];
                            c5216mt.m30108l(iM30105i5, bArr);
                            String str3 = new String(bArr, AbstractC5107jv.f45235a);
                            int iM30105i6 = c5216mt.m30105i(8);
                            for (int i2 = 0; i2 < iM30105i6; i2++) {
                                c5216mt.m30117u(c5216mt.m30105i(8));
                            }
                            str = str3;
                        }
                    }
                } else if (iM30105i2 == 21) {
                    byte[] bArr2 = new byte[iM30105i3];
                    c5216mt.m30108l(iM30105i3, bArr2);
                    str2 = new String(bArr2, AbstractC5107jv.f45235a);
                }
                c5216mt.m30113q(iM30102f3 * 8);
            }
            c5216mt.m30113q(iM30102f2 * 8);
            if (str != null && str2 != null) {
                arrayList.add(new AppInfoTable(iM30105i, str.concat(str2)));
            }
            i = 12;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }
}
