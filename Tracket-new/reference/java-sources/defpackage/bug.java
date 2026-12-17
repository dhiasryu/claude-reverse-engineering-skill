package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class bug extends gug {
    public final byte[] D;

    public bug(byte[] bArr) {
        this.A = 0;
        bArr.getClass();
        this.D = bArr;
    }

    @Override // defpackage.gug
    public byte a(int i) {
        return this.D[i];
    }

    @Override // defpackage.gug
    public byte b(int i) {
        return this.D[i];
    }

    @Override // defpackage.gug
    public int e() {
        return this.D.length;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof gug) && e() == ((gug) obj).e()) {
            if (e() == 0) {
                return true;
            }
            if (!(obj instanceof bug)) {
                return obj.equals(this);
            }
            bug bugVar = (bug) obj;
            int i = this.A;
            int i2 = bugVar.A;
            if (i == 0 || i2 == 0 || i == i2) {
                int iE = e();
                if (iE > bugVar.e()) {
                    qsc.b(iE, e());
                    return false;
                }
                if (iE > bugVar.e()) {
                    tw2.o(ma5.h(iE, bugVar.e(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = bugVar.D;
                int i3 = 0;
                int i4 = 0;
                while (i3 < iE) {
                    if (this.D[i3] == bArr[i4]) {
                        i3++;
                        i4++;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
