package p191n2;

import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: n2.b */
/* JADX INFO: loaded from: classes.dex */
public final class C8320b {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final String f33953a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7587o.a f33954b;

    /* JADX INFO: renamed from: c */
    public final int f33955c;

    /* JADX INFO: renamed from: d */
    public final byte[] f33956d;

    public C8320b(boolean z8, @Nullable String str, int i9, byte[] bArr, int i10, int i11, @Nullable byte[] bArr2) {
        C4174a.m4857a((bArr2 == null) ^ (i9 == 0));
        this.f33953a = str;
        this.f33955c = i9;
        this.f33956d = bArr2;
        this.f33954b = new InterfaceC7587o.a(m26843a(str), bArr, i10, i11);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    private static int m26843a(@Nullable String str) {
        if (str == null) {
            return 1;
        }
        byte b9 = -1;
        switch (str.hashCode()) {
            case 3046605:
                if (str.equals("cbc1")) {
                    b9 = 0;
                }
                break;
            case 3046671:
                if (str.equals("cbcs")) {
                    b9 = 1;
                }
                break;
            case 3049879:
                if (str.equals("cenc")) {
                    b9 = 2;
                }
                break;
            case 3049895:
                if (str.equals("cens")) {
                    b9 = 3;
                }
                break;
        }
        switch (b9) {
            case 0:
            case 1:
                return 2;
            default:
                Log.w("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
            case 2:
            case 3:
                return 1;
        }
    }
}
