package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zrg extends mtc implements IInterface {
    public final int B;

    public zrg(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 3);
        ygh.d(bArr.length == 25);
        this.B = Arrays.hashCode(bArr);
    }

    public static byte[] G1(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            tw2.k(e);
            return null;
        }
    }

    @Override // defpackage.mtc
    public final boolean M0(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            z25 z25VarK1 = k1();
            parcel2.writeNoException();
            c5e.b(parcel2, z25VarK1);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.B);
        return true;
    }

    public final boolean equals(Object obj) {
        z25 z25VarK1;
        if (obj instanceof zrg) {
            try {
                zrg zrgVar = (zrg) obj;
                if (zrgVar.B == this.B && (z25VarK1 = zrgVar.k1()) != null) {
                    return Arrays.equals(g1(), (byte[]) fw6.k1(z25VarK1));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public abstract byte[] g1();

    public final int hashCode() {
        return this.B;
    }

    public final z25 k1() {
        return new fw6(g1());
    }
}
