package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.integrity.IntegrityManager;
import java.util.Locale;

/* JADX INFO: renamed from: com.inmobi.media.br */
/* JADX INFO: loaded from: classes2.dex */
public class C6259br extends C6251bj {

    /* JADX INFO: renamed from: com.inmobi.media.br$a */
    public static class a extends C6252bk {

        /* JADX INFO: renamed from: l */
        protected int f25276l;

        /* JADX INFO: renamed from: m */
        protected String f25277m;

        /* JADX INFO: renamed from: n */
        protected int f25278n;

        /* JADX INFO: renamed from: o */
        protected String[] f25279o;

        /* JADX INFO: renamed from: p */
        public byte f25280p;

        public a(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, String str, String str2, @NonNull String str3, @NonNull String str4, @Nullable C6260bs c6260bs) {
            this(i9, i10, i11, i12, i13, i14, i15, i16, str, str2, str3, str4, 12, (byte) 0, Integer.MAX_VALUE, "#ff000000", new String[]{IntegrityManager.INTEGRITY_TYPE_NONE}, c6260bs);
        }

        /* JADX INFO: renamed from: h */
        public final int m20045h() {
            return this.f25276l;
        }

        /* JADX INFO: renamed from: i */
        public final String m20046i() {
            return this.f25277m.toLowerCase(Locale.US);
        }

        /* JADX INFO: renamed from: j */
        public final String[] m20047j() {
            return this.f25279o;
        }

        @Override // com.inmobi.media.C6252bk
        /* JADX INFO: renamed from: e */
        public final String mo19983e() {
            return this.f25233j.toLowerCase(Locale.US);
        }

        public a(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, String str, String str2, @NonNull String str3, @NonNull String str4, int i17, byte b9, int i18, @NonNull String str5, String[] strArr, @Nullable C6260bs c6260bs) {
            super(i9, i10, i11, i12, i13, i14, i15, i16, str, str2, str3, str4, c6260bs);
            this.f25276l = i17;
            this.f25277m = str5.length() == 0 ? "#ff000000" : str5;
            this.f25278n = i18;
            int iMin = Math.min(strArr.length, 4);
            String[] strArr2 = new String[iMin];
            this.f25279o = strArr2;
            this.f25280p = b9;
            System.arraycopy(strArr, 0, strArr2, 0, iMin);
        }
    }

    public C6259br(String str, String str2, C6252bk c6252bk, String str3) {
        super(str, str2, "TEXT", c6252bk);
        this.f25203e = str3;
    }

    public C6259br(String str, String str2, String str3, C6252bk c6252bk, String str4) {
        super(str, str2, str3, c6252bk);
        this.f25203e = str4;
    }
}
