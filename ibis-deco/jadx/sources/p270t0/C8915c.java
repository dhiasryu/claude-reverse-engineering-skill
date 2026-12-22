package p270t0;

import androidx.annotation.Nullable;
import p066d0.C7079p;

/* JADX INFO: renamed from: t0.c */
/* JADX INFO: loaded from: classes.dex */
public class C8915c {

    /* JADX INFO: renamed from: a */
    public int f37932a;

    /* JADX INFO: renamed from: b */
    public String f37933b;

    /* JADX INFO: renamed from: c */
    public byte[] f37934c;

    public C8915c(String str, int i9, String str2, byte[] bArr, String str3) {
        this.f37932a = i9;
        this.f37933b = str3;
        this.f37934c = bArr;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public String m30267a() {
        String str = this.f37933b;
        if (str != null) {
            return str;
        }
        byte[] bArr = this.f37934c;
        if (bArr != null) {
            return new String(bArr, C7079p.f28694a);
        }
        return null;
    }
}
