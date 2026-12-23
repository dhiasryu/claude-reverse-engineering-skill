package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.dd4;
import p000.dn4;
import p000.gu4;
import p000.ja4;
import p000.ru4;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfs {

    /* JADX INFO: renamed from: b */
    public static final Object f23919b = new Object();

    /* JADX INFO: renamed from: c */
    public static zzgfs f23920c;

    /* JADX INFO: renamed from: a */
    public final zzgfq f23921a;

    public zzgfs(Context context, ja4 ja4Var, zzgfx zzgfxVar) {
        context.getClass();
        ja4Var.getClass();
        this.f23921a = (zzgfq) new dn4(ja4Var, context, zzgfxVar).f37014m.zzb();
    }

    /* JADX INFO: renamed from: a */
    public final String m15932a(Context context) {
        String string;
        zzgfq zzgfqVar = this.f23921a;
        zzghg zzghgVar = zzgfqVar.f23904e;
        boolean z = zzgfqVar.f23911l;
        zzgsw zzgswVar = zzgfqVar.f23903d;
        long j = zzgfqVar.f23908i;
        boolean z2 = zzgfqVar.f23909j && System.currentTimeMillis() - j <= zzgfqVar.f23910k;
        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(3);
        zzgia zzgiaVar = zzgfqVar.f23900a;
        gu4 gu4VarM16266h = zzheh.m16266h(z ? zzheh.m16270l(zzgiaVar.m16007a()) : zzgiaVar.m16007a(), new z84(zzgfqVar, 14, context), ru4.f51976a);
        try {
            try {
                try {
                    zzgsuVarM16077a.m16074a();
                    string = (String) gu4VarM16266h.get(z2 ? zzgfqVar.f23907h : zzgfqVar.f23905f, TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    zzgsuVarM16077a.m16075b(e);
                    string = Integer.toString(3);
                } catch (Throwable th) {
                    zzgsuVarM16077a.m16075b(th);
                    throw th;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                zzgsuVarM16077a.m16075b(e2);
                string = "";
            } catch (TimeoutException unused) {
                if (z) {
                    gu4VarM16266h.cancel(false);
                }
                if (z2) {
                    string = ((zzgmd) zzgfqVar.f23906g.zzb()).mo16050a(j);
                } else {
                    zzgswVar.m16078b(56);
                    string = Integer.toString(17);
                }
            }
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            return string;
        } catch (Throwable th2) {
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m15933b(Context context, View view, String str) {
        String string;
        zzgfq zzgfqVar = this.f23921a;
        zzghg zzghgVar = zzgfqVar.f23904e;
        zzgsw zzgswVar = zzgfqVar.f23903d;
        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(5);
        boolean z = zzgfqVar.f23911l;
        zzgia zzgiaVar = zzgfqVar.f23900a;
        gu4 gu4VarM16266h = zzheh.m16266h(z ? zzheh.m16270l(zzgiaVar.m16007a()) : zzgiaVar.m16007a(), new dd4(zzgfqVar, context, str, view, 7), ru4.f51976a);
        try {
            try {
                try {
                    try {
                        zzgsuVarM16077a.m16074a();
                        string = (String) gu4VarM16266h.get(zzgfqVar.f23905f, TimeUnit.MILLISECONDS);
                    } catch (Throwable th) {
                        zzgsuVarM16077a.m16075b(th);
                        throw th;
                    }
                } catch (ExecutionException e) {
                    Throwable th2 = e;
                    Throwable cause = th2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    zzgsuVarM16077a.m16075b(th2);
                    string = Integer.toString(3);
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                zzgsuVarM16077a.m16075b(e2);
                string = "";
            } catch (TimeoutException unused) {
                if (z) {
                    gu4VarM16266h.cancel(false);
                }
                zzgswVar.m16078b(58);
                string = Integer.toString(17);
            }
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            return string;
        } catch (Throwable th3) {
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15934c(MotionEvent motionEvent) {
        zzgix zzgixVar = this.f23921a.f23901b;
        zzgim zzgimVar = (zzgim) zzgixVar.f24001f.get();
        if (zzgimVar == null) {
            zzgixVar.f24000e.m16078b(54);
        } else {
            zzgimVar.mo16037c(motionEvent);
        }
    }
}
