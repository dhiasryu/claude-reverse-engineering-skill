package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.common.util.Hex;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashSet;
import p000.fe1;
import p000.x54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbi {

    /* JADX INFO: renamed from: a */
    public final File f23832a;

    /* JADX INFO: renamed from: b */
    public final File f23833b;

    /* JADX INFO: renamed from: c */
    public final SharedPreferences f23834c;

    /* JADX INFO: renamed from: d */
    public final zzbet f23835d;

    public zzgbi(Context context, zzbet zzbetVar) {
        this.f23834c = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.f23832a = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.f23833b = dir2;
        this.f23835d = zzbetVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r10 == false) goto L54;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15841a(zzbev zzbevVar, x54 x54Var) {
        boolean z;
        boolean zM15817a;
        String strM14124F = zzbevVar.m14096F().m14124F();
        byte[] bArrM16963a = zzbevVar.m14097G().m16963a();
        byte[] bArrM16963a2 = zzbevVar.m14098H().m16963a();
        if (!TextUtils.isEmpty(strM14124F) && bArrM16963a2.length != 0) {
            File file = this.f23833b;
            zzgbj.m15849d(file);
            file.mkdirs();
            zzgbj.m15848c(file, strM14124F).mkdirs();
            File fileM15846a = zzgbj.m15846a(file, strM14124F, "pcam.jar");
            if ((bArrM16963a.length <= 0 || zzgbj.m15847b(fileM15846a, bArrM16963a)) && zzgbj.m15847b(zzgbj.m15846a(file, strM14124F, "pcbc"), bArrM16963a2)) {
                File fileM15846a2 = zzgbj.m15846a(file, zzbevVar.m14096F().m14124F(), "pcam.jar");
                if (fileM15846a2.exists() && x54Var != null) {
                    try {
                        zM15817a = zzfzs.m15817a(fileM15846a2);
                    } catch (GeneralSecurityException unused) {
                        zM15817a = false;
                    }
                }
                String strM14124F2 = zzbevVar.m14096F().m14124F();
                if (TextUtils.isEmpty(strM14124F2)) {
                    z = false;
                } else {
                    File fileM15846a3 = zzgbj.m15846a(file, strM14124F2, "pcam.jar");
                    File fileM15846a4 = zzgbj.m15846a(file, strM14124F2, "pcbc");
                    File fileM15846a5 = zzgbj.m15846a(m15843c(), strM14124F2, "pcam.jar");
                    File fileM15846a6 = zzgbj.m15846a(m15843c(), strM14124F2, "pcbc");
                    if ((!fileM15846a3.exists() || fileM15846a3.renameTo(fileM15846a5)) && fileM15846a4.exists() && fileM15846a4.renameTo(fileM15846a6)) {
                        zzbfb zzbfbVarM14122M = zzbfc.m14122M();
                        String strM14124F3 = zzbevVar.m14096F().m14124F();
                        zzbfbVarM14122M.m16998k();
                        ((zzbfc) zzbfbVarM14122M.f25551b).m14129O(strM14124F3);
                        String strM14125G = zzbevVar.m14096F().m14125G();
                        zzbfbVarM14122M.m16998k();
                        ((zzbfc) zzbfbVarM14122M.f25551b).m14130P(strM14125G);
                        long jM14127I = zzbevVar.m14096F().m14127I();
                        zzbfbVarM14122M.m16998k();
                        ((zzbfc) zzbfbVarM14122M.f25551b).m14132R(jM14127I);
                        long jM14128J = zzbevVar.m14096F().m14128J();
                        zzbfbVarM14122M.m16998k();
                        ((zzbfc) zzbfbVarM14122M.f25551b).m14133S(jM14128J);
                        long jM14126H = zzbevVar.m14096F().m14126H();
                        zzbfbVarM14122M.m16998k();
                        ((zzbfc) zzbfbVarM14122M.f25551b).m14131Q(jM14126H);
                        zzbfc zzbfcVar = (zzbfc) zzbfbVarM14122M.m16999l();
                        zzbfc zzbfcVarM15842b = m15842b(1);
                        SharedPreferences.Editor editorEdit = this.f23834c.edit();
                        if (zzbfcVarM15842b != null && !zzbfcVar.m14124F().equals(zzbfcVarM15842b.m14124F())) {
                            editorEdit.putString(m15844d(), Hex.m13078a(zzbfcVarM15842b.m16947i()));
                        }
                        editorEdit.putString(m15845e(), Hex.m13078a(zzbfcVar.m16947i()));
                        if (editorEdit.commit()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                }
                HashSet hashSet = new HashSet();
                zzbfc zzbfcVarM15842b2 = m15842b(1);
                if (zzbfcVarM15842b2 != null) {
                    hashSet.add(zzbfcVarM15842b2.m14124F());
                }
                zzbfc zzbfcVarM15842b3 = m15842b(2);
                if (zzbfcVarM15842b3 != null) {
                    hashSet.add(zzbfcVarM15842b3.m14124F());
                }
                for (File file2 : m15843c().listFiles()) {
                    String name = file2.getName();
                    if (!hashSet.contains(name)) {
                        zzgbj.m15849d(zzgbj.m15848c(m15843c(), name));
                    }
                }
                return z;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final zzbfc m15842b(int i) {
        SharedPreferences sharedPreferences = this.f23834c;
        String string = i == 1 ? sharedPreferences.getString(m15845e(), null) : sharedPreferences.getString(m15844d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrM13079b = Hex.m13079b(string);
                zzbfc zzbfcVarM14120K = zzbfc.m14120K(zzifx.m16957C(0, bArrM13079b.length, bArrM13079b));
                String strM14124F = zzbfcVarM14120K.m14124F();
                File fileM15846a = zzgbj.m15846a(m15843c(), strM14124F, "pcam.jar");
                if (!fileM15846a.exists()) {
                    fileM15846a = zzgbj.m15846a(m15843c(), strM14124F, "pcam");
                }
                File fileM15846a2 = zzgbj.m15846a(m15843c(), strM14124F, "pcbc");
                if (fileM15846a.exists() && fileM15846a2.exists()) {
                    return zzbfcVarM14120K;
                }
            } catch (zzihu unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final File m15843c() {
        File file = new File(this.f23832a, Integer.toString(this.f23835d.f17287a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final String m15844d() {
        int i = this.f23835d.f17287a;
        return fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 6), i, "FBAMTD");
    }

    /* JADX INFO: renamed from: e */
    public final String m15845e() {
        int i = this.f23835d.f17287a;
        return fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 6), i, "LATMTD");
    }
}
