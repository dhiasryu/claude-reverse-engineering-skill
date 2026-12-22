package com.google.android.gms.common;

import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzx;
import com.google.android.gms.common.internal.zzy;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.common.g */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractBinderC4368g extends zzx {

    /* JADX INFO: renamed from: a */
    private final int f7309a;

    protected AbstractBinderC4368g(byte[] bArr) {
        Preconditions.m6380a(bArr.length == 25);
        this.f7309a = Arrays.hashCode(bArr);
    }

    public final boolean equals(@Nullable Object obj) {
        IObjectWrapper iObjectWrapperZzd;
        if (obj != null && (obj instanceof zzy)) {
            try {
                zzy zzyVar = (zzy) obj;
                if (zzyVar.mo6262c() == this.f7309a && (iObjectWrapperZzd = zzyVar.zzd()) != null) {
                    return Arrays.equals(mo6263r0(), (byte[]) ObjectWrapper.m6725r0(iObjectWrapperZzd));
                }
                return false;
            } catch (RemoteException e9) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e9);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f7309a;
    }

    /* JADX INFO: renamed from: n1 */
    protected static byte[] m6261n1(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e9) {
            throw new AssertionError(e9);
        }
    }

    @Override // com.google.android.gms.common.internal.zzy
    /* JADX INFO: renamed from: c */
    public final int mo6262c() {
        return this.f7309a;
    }

    /* JADX INFO: renamed from: r0 */
    abstract byte[] mo6263r0();

    @Override // com.google.android.gms.common.internal.zzy
    public final IObjectWrapper zzd() {
        return ObjectWrapper.m6724n1(mo6263r0());
    }
}
