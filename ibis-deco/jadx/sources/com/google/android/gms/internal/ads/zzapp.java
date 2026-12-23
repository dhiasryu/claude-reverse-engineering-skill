package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import p000.c71;
import p000.xd3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapp implements zzaoh {

    /* JADX INFO: renamed from: a */
    public final zzey f16211a = new zzey();

    @Override // com.google.android.gms.internal.ads.zzaoh
    /* JADX INFO: renamed from: a */
    public final void mo13632a(byte[] bArr, int i, int i2, c71 c71Var) {
        zzcy zzcyVarM14909b;
        zzey zzeyVar = this.f16211a;
        zzeyVar.m15462z(i2 + i, bArr);
        zzeyVar.m15428E(i);
        ArrayList arrayList = new ArrayList();
        while (zzeyVar.m15425B() > 0) {
            zzgvz.m16128b("Incomplete Mp4Webvtt Top Level box header found.", zzeyVar.m15425B() >= 8);
            int iM15441b = zzeyVar.m15441b() - 8;
            if (zzeyVar.m15441b() == 1987343459) {
                CharSequence charSequenceM13653a = null;
                zzcx zzcxVarM33393c = null;
                while (iM15441b > 0) {
                    zzgvz.m16128b("Incomplete vtt cue box header found.", iM15441b >= 8);
                    int iM15441b2 = zzeyVar.m15441b();
                    int iM15441b3 = zzeyVar.m15441b();
                    int i3 = iM15441b - 8;
                    int i4 = iM15441b2 - 8;
                    String str = zzfq.f23342a;
                    String str2 = new String(zzeyVar.f22501a, zzeyVar.f22502b, i4, StandardCharsets.UTF_8);
                    zzeyVar.m15430G(i4);
                    if (iM15441b3 == 1937011815) {
                        xd3 xd3Var = new xd3();
                        zzapy.m13655c(str2, xd3Var);
                        zzcxVarM33393c = xd3Var.m33393c();
                    } else if (iM15441b3 == 1885436268) {
                        charSequenceM13653a = zzapy.m13653a(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                    iM15441b = i3 - i4;
                }
                if (charSequenceM13653a == null) {
                    charSequenceM13653a = "";
                }
                if (zzcxVarM33393c != null) {
                    zzcxVarM33393c.m14908a(charSequenceM13653a);
                    zzcyVarM14909b = zzcxVarM33393c.m14909b();
                } else {
                    Pattern pattern = zzapy.f16231a;
                    xd3 xd3Var2 = new xd3();
                    xd3Var2.f56412c = charSequenceM13653a;
                    zzcyVarM14909b = xd3Var2.m33393c().m14909b();
                }
                arrayList.add(zzcyVarM14909b);
            } else {
                zzeyVar.m15430G(iM15441b);
            }
        }
        c71Var.mo221b(new zzanz(arrayList, -9223372036854775807L, -9223372036854775807L));
    }
}
