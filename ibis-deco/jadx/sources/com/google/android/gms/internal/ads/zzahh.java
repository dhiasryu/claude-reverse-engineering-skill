package com.google.android.gms.internal.ads;

import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.b14;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahh {

    /* JADX INFO: renamed from: c */
    public static final Pattern f15568c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a */
    public int f15569a = -1;

    /* JADX INFO: renamed from: b */
    public int f15570b = -1;

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX INFO: renamed from: a */
    public final void m13553a(zzap zzapVar) {
        zzao zzaoVar;
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        zzao[] zzaoVarArr = zzapVar.f16184a;
        int length = zzaoVarArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            zzao zzaoVar2 = null;
            if (i2 >= length) {
                break;
            }
            zzao zzaoVar3 = zzaoVarArr[i2];
            if (zzaka.class.isAssignableFrom(zzaoVar3.getClass())) {
                zzao zzaoVar4 = (zzao) zzaka.class.cast(zzaoVar3);
                if (((zzaka) zzaoVar4).f15769c.equals("iTunSMPB")) {
                    zzaoVar2 = zzaoVar4;
                }
            }
            if (zzaoVar2 != null) {
                zzgyyVar.m33039c(zzaoVar2);
            }
            i2++;
        }
        C2576s c2576sM16153f = zzgyyVar.m16153f();
        int i3 = c2576sM16153f.f15186d;
        int i4 = 0;
        while (i4 < i3) {
            boolean zM13554b = m13554b(((zzaka) c2576sM16153f.get(i4)).f15770d);
            i4++;
            if (zM13554b) {
                return;
            }
        }
        b14 b14Var = b14.f1891b;
        wr4 wr4Var2 = zzgzb.f24601b;
        zzgyy zzgyyVar2 = new zzgyy(4);
        for (zzao zzaoVar5 : zzapVar.f16184a) {
            if (zzaki.class.isAssignableFrom(zzaoVar5.getClass())) {
                zzaoVar = (zzao) zzaki.class.cast(zzaoVar5);
                if (!b14Var.mo1016b(zzaoVar)) {
                    zzaoVar = null;
                }
            } else {
                zzaoVar = null;
            }
            if (zzaoVar != null) {
                zzgyyVar2.m33039c(zzaoVar);
            }
        }
        C2576s c2576sM16153f2 = zzgyyVar2.m16153f();
        int i5 = c2576sM16153f2.f15186d;
        while (i < i5) {
            boolean zM13554b2 = m13554b(((zzaki) c2576sM16153f2.get(i)).f15779d);
            i++;
            if (zM13554b2) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13554b(String str) {
        Matcher matcher = f15568c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String str2 = zzfq.f23342a;
            int i = Integer.parseInt(matcher.group(1), 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.f15569a = i;
            this.f15570b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
