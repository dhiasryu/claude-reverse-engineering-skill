package p000;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzy;
import com.google.android.gms.common.internal.zzz;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pz4 extends zzy {

    /* JADX INFO: renamed from: a */
    public final int f50398a;

    public pz4(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        Preconditions.m12975b(bArr.length == 25);
        this.f50398a = Arrays.hashCode(bArr);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzz)) {
            return false;
        }
        try {
            zzz zzzVar = (zzz) obj;
            if (zzzVar.mo13053K() != this.f50398a) {
                return false;
            }
            return Arrays.equals(mo1219N(), (byte[]) ObjectWrapper.m13120P(zzzVar.mo13052A1()));
        } catch (RemoteException unused) {
            return false;
        }
    }

    public final int hashCode() {
        return this.f50398a;
    }

    /* JADX INFO: renamed from: N */
    public abstract byte[] mo1219N();

    @Override // com.google.android.gms.common.internal.zzz
    /* JADX INFO: renamed from: A1 */
    public final ObjectWrapper mo13052A1() {
        return new ObjectWrapper(mo1219N());
    }

    @Override // com.google.android.gms.common.internal.zzz
    /* JADX INFO: renamed from: K */
    public final int mo13053K() {
        return this.f50398a;
    }
}
