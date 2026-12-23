package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {

    /* JADX INFO: renamed from: a */
    public final HashMap f27154a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final zzbi f27155b = new zzbi();

    public zzaw() {
        zzau zzauVar = new zzau();
        ArrayList arrayList = zzauVar.f27153a;
        arrayList.add(zzbk.BITWISE_AND);
        arrayList.add(zzbk.BITWISE_LEFT_SHIFT);
        arrayList.add(zzbk.BITWISE_NOT);
        arrayList.add(zzbk.BITWISE_OR);
        arrayList.add(zzbk.BITWISE_RIGHT_SHIFT);
        arrayList.add(zzbk.BITWISE_UNSIGNED_RIGHT_SHIFT);
        arrayList.add(zzbk.BITWISE_XOR);
        m18069a(zzauVar);
        zzax zzaxVar = new zzax();
        ArrayList arrayList2 = zzaxVar.f27153a;
        arrayList2.add(zzbk.EQUALS);
        arrayList2.add(zzbk.GREATER_THAN);
        arrayList2.add(zzbk.GREATER_THAN_EQUALS);
        arrayList2.add(zzbk.IDENTITY_EQUALS);
        arrayList2.add(zzbk.IDENTITY_NOT_EQUALS);
        arrayList2.add(zzbk.LESS_THAN);
        arrayList2.add(zzbk.LESS_THAN_EQUALS);
        arrayList2.add(zzbk.NOT_EQUALS);
        m18069a(zzaxVar);
        zzay zzayVar = new zzay();
        ArrayList arrayList3 = zzayVar.f27153a;
        arrayList3.add(zzbk.APPLY);
        arrayList3.add(zzbk.BLOCK);
        arrayList3.add(zzbk.BREAK);
        arrayList3.add(zzbk.CASE);
        arrayList3.add(zzbk.DEFAULT);
        arrayList3.add(zzbk.CONTINUE);
        arrayList3.add(zzbk.DEFINE_FUNCTION);
        arrayList3.add(zzbk.FN);
        arrayList3.add(zzbk.IF);
        arrayList3.add(zzbk.QUOTE);
        arrayList3.add(zzbk.RETURN);
        arrayList3.add(zzbk.SWITCH);
        arrayList3.add(zzbk.TERNARY);
        m18069a(zzayVar);
        zzbb zzbbVar = new zzbb();
        ArrayList arrayList4 = zzbbVar.f27153a;
        arrayList4.add(zzbk.AND);
        arrayList4.add(zzbk.NOT);
        arrayList4.add(zzbk.OR);
        m18069a(zzbbVar);
        zzbg zzbgVar = new zzbg();
        ArrayList arrayList5 = zzbgVar.f27153a;
        arrayList5.add(zzbk.FOR_IN);
        arrayList5.add(zzbk.FOR_IN_CONST);
        arrayList5.add(zzbk.FOR_IN_LET);
        arrayList5.add(zzbk.FOR_LET);
        arrayList5.add(zzbk.FOR_OF);
        arrayList5.add(zzbk.FOR_OF_CONST);
        arrayList5.add(zzbk.FOR_OF_LET);
        arrayList5.add(zzbk.WHILE);
        m18069a(zzbgVar);
        zzbh zzbhVar = new zzbh();
        ArrayList arrayList6 = zzbhVar.f27153a;
        arrayList6.add(zzbk.ADD);
        arrayList6.add(zzbk.DIVIDE);
        arrayList6.add(zzbk.MODULUS);
        arrayList6.add(zzbk.MULTIPLY);
        arrayList6.add(zzbk.NEGATE);
        arrayList6.add(zzbk.POST_DECREMENT);
        arrayList6.add(zzbk.POST_INCREMENT);
        arrayList6.add(zzbk.PRE_DECREMENT);
        arrayList6.add(zzbk.PRE_INCREMENT);
        arrayList6.add(zzbk.SUBTRACT);
        m18069a(zzbhVar);
        zzbj zzbjVar = new zzbj();
        ArrayList arrayList7 = zzbjVar.f27153a;
        arrayList7.add(zzbk.ASSIGN);
        arrayList7.add(zzbk.CONST);
        arrayList7.add(zzbk.CREATE_ARRAY);
        arrayList7.add(zzbk.CREATE_OBJECT);
        arrayList7.add(zzbk.EXPRESSION_LIST);
        arrayList7.add(zzbk.GET);
        arrayList7.add(zzbk.GET_INDEX);
        arrayList7.add(zzbk.GET_PROPERTY);
        arrayList7.add(zzbk.NULL);
        arrayList7.add(zzbk.SET_PROPERTY);
        arrayList7.add(zzbk.TYPEOF);
        arrayList7.add(zzbk.UNDEFINED);
        arrayList7.add(zzbk.VAR);
        m18069a(zzbjVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m18069a(zzav zzavVar) {
        ArrayList arrayList = zzavVar.f27153a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f27154a.put(Integer.valueOf(((zzbk) obj).f27220a).toString(), zzavVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzao m18070b(zzg zzgVar, zzao zzaoVar) {
        zzh.m18242k(zzgVar);
        if (!(zzaoVar instanceof zzap)) {
            return zzaoVar;
        }
        zzap zzapVar = (zzap) zzaoVar;
        ArrayList arrayList = zzapVar.f27151b;
        String str = zzapVar.f27150a;
        HashMap map = this.f27154a;
        return (map.containsKey(str) ? (zzav) map.get(str) : this.f27155b).mo18067a(str, zzgVar, arrayList);
    }
}
