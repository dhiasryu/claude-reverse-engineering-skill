package defpackage;

import io.ktor.http.IllegalHeaderNameException;
import io.ktor.http.IllegalHeaderValueException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ft4 extends k3d {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ft4(byte b) {
        super((byte) 5);
        this.D = b;
    }

    public final it4 i0() {
        return new it4((Map) this.B, true);
    }

    public final oi7 j0() {
        return new lj7((Map) this.B, true);
    }

    @Override // defpackage.k3d
    public final void y(String str) {
        switch (this.D) {
            case 0:
                str.getClass();
                String[] strArr = kz4.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    int i3 = i2 + 1;
                    if (mz4.a.a(str.charAt(i))) {
                        StringBuilder sbL = mz1.l("Header name '", str, "' contains illegal character '");
                        sbL.append(str.charAt(i2));
                        sbL.append("' (code ");
                        throw new IllegalHeaderNameException(ok2.n(sbL, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.y(str);
                return;
        }
    }

    @Override // defpackage.k3d
    public final void z(String str) {
        switch (this.D) {
            case 0:
                str.getClass();
                String[] strArr = kz4.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (ge5.m(cCharAt, 32) < 0 && cCharAt != '\t') {
                        StringBuilder sbL = mz1.l("Header value '", str, "' contains illegal character '");
                        sbL.append(str.charAt(i2));
                        sbL.append("' (code ");
                        throw new IllegalHeaderValueException(ok2.n(sbL, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.z(str);
                return;
        }
    }
}
