package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: com.inmobi.media.xc */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3886xc {
    /* JADX WARN: Code duplicated, block: B:20:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static void m23408a(Context context, p000.y50 y50Var, Uri uri, m60 m60Var, C3273gq c3273gq, f50 f50Var, String str) {
        int iM23068a;
        context.getClass();
        y50Var.getClass();
        Intent intent = y50Var.f57115a;
        uri.getClass();
        f50Var.getClass();
        str.getClass();
        String strM21726a = AbstractC3111cd.m21726a(context);
        try {
            try {
                if (strM21726a == null) {
                    if (m60Var != null) {
                        String string = uri.toString();
                        string.getClass();
                        m60Var.f32142a.getLandingPageHandler().m21788a(string, str, c3273gq);
                        return;
                    }
                    return;
                }
                if (!(context instanceof Activity)) {
                    intent.setFlags(268435456);
                }
                intent.setPackage(strM21726a);
                y50Var.m33591a(context, uri);
                if (c3273gq != null) {
                    c3273gq.f31349f = "IN_NATIVE";
                }
                if (m60Var != null) {
                    m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                }
            } catch (Exception unused) {
                String string2 = uri.toString();
                string2.getClass();
                iM23068a = AbstractC3735t9.m23068a(context, string2, f50Var, str);
                if (c3273gq != null) {
                    c3273gq.f31349f = "EX_NATIVE";
                }
                if (iM23068a != 0 || iM23068a == 1) {
                    if (m60Var != null) {
                        m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                    }
                }
                if (m60Var != null) {
                    Integer numValueOf = Integer.valueOf(iM23068a);
                    m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33585g, c3273gq, numValueOf);
                }
            }
        } catch (Exception unused2) {
            iM23068a = 9;
            if (c3273gq != null) {
                c3273gq.f31349f = "EX_NATIVE";
            }
            if (iM23068a != 0) {
            }
            if (m60Var != null) {
                m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
            }
        }
    }
}
