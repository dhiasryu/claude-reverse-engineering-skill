package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.common.util.Hex;
import java.io.File;
import java.util.HashSet;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgof {

    /* JADX INFO: renamed from: a */
    public final File f24411a;

    /* JADX INFO: renamed from: b */
    public final File f24412b;

    /* JADX INFO: renamed from: c */
    public final SharedPreferences f24413c;

    /* JADX INFO: renamed from: d */
    public final zzioz f24414d;

    /* JADX INFO: renamed from: e */
    public final zzgsw f24415e;

    public zzgof(Context context, SharedPreferences sharedPreferences, zzioz zziozVar, zzgsw zzgswVar) {
        this.f24413c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.f24411a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.f24412b = dir2;
        this.f24414d = zziozVar;
        this.f24415e = zzgswVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m16053a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        String strM14124F = zzgilVar.m16026F().m14124F();
        zzgsw zzgswVar = this.f24415e;
        if (!TextUtils.isEmpty(strM14124F) && bArr2.length != 0) {
            File file = this.f24412b;
            zzgbj.m15849d(file);
            file.mkdirs();
            File fileM15848c = zzgbj.m15848c(file, strM14124F);
            fileM15848c.getClass();
            fileM15848c.mkdirs();
            File fileM15846a = zzgbj.m15846a(file, strM14124F, "pcam.jar");
            fileM15846a.getClass();
            if (bArr == null || bArr.length <= 0 || zzgbj.m15847b(fileM15846a, bArr)) {
                File fileM15846a2 = zzgbj.m15846a(file, strM14124F, "pcbc");
                fileM15846a2.getClass();
                if (zzgbj.m15847b(fileM15846a2, bArr2)) {
                    String strM14124F2 = zzgilVar.m16026F().m14124F();
                    if (!TextUtils.isEmpty(strM14124F2)) {
                        File fileM15846a3 = zzgbj.m15846a(file, strM14124F2, "pcam.jar");
                        fileM15846a3.getClass();
                        File fileM15846a4 = zzgbj.m15846a(file, strM14124F2, "pcbc");
                        fileM15846a4.getClass();
                        File fileM15846a5 = zzgbj.m15846a(m16055c(), strM14124F2, "pcam.jar");
                        fileM15846a5.getClass();
                        File fileM15846a6 = zzgbj.m15846a(m16055c(), strM14124F2, "pcbc");
                        fileM15846a6.getClass();
                        if (fileM15846a3.exists() && !fileM15846a3.renameTo(fileM15846a5)) {
                            zzgswVar.m16078b(15318);
                        } else if (fileM15846a4.exists() && fileM15846a4.renameTo(fileM15846a6)) {
                            zzgil zzgilVarM16054b = m16054b(1);
                            SharedPreferences.Editor editorEdit = this.f24413c.edit();
                            if (zzgilVarM16054b != null && !zzgilVar.m16026F().m14124F().equals(zzgilVarM16054b.m16026F().m14124F())) {
                                editorEdit.putString(m16056d(), Hex.m13078a(zzgilVarM16054b.m16947i()));
                            }
                            editorEdit.putString(m16057e(), Hex.m13078a(zzgilVar.m16947i()));
                            if (!editorEdit.commit()) {
                                zzgswVar.m16078b(15320);
                            }
                        } else {
                            zzgswVar.m16078b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    zzgil zzgilVarM16054b2 = m16054b(1);
                    if (zzgilVarM16054b2 != null) {
                        hashSet.add(zzgilVarM16054b2.m16026F().m14124F());
                    }
                    zzgil zzgilVarM16054b3 = m16054b(2);
                    if (zzgilVarM16054b3 != null) {
                        hashSet.add(zzgilVarM16054b3.m16026F().m14124F());
                    }
                    File[] fileArrListFiles = m16055c().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileM15848c2 = zzgbj.m15848c(m16055c(), name);
                                fileM15848c2.getClass();
                                zzgbj.m15849d(fileM15848c2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        zzgswVar.m16078b(15316);
    }

    /* JADX INFO: renamed from: b */
    public final zzgil m16054b(int i) {
        SharedPreferences sharedPreferences = this.f24413c;
        String string = i == 1 ? sharedPreferences.getString(m16057e(), null) : sharedPreferences.getString(m16056d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrM13079b = Hex.m13079b(string);
                zzgil zzgilVarM16022J = zzgil.m16022J(zzifx.m16957C(0, bArrM13079b.length, bArrM13079b));
                String strM14124F = zzgilVarM16022J.m16026F().m14124F();
                File fileM15846a = zzgbj.m15846a(m16055c(), strM14124F, "pcam.jar");
                if (fileM15846a == null) {
                    throw null;
                }
                if (!fileM15846a.exists() && (fileM15846a = zzgbj.m15846a(m16055c(), strM14124F, "pcam")) == null) {
                    throw null;
                }
                File fileM15846a2 = zzgbj.m15846a(m16055c(), strM14124F, "pcbc");
                if (fileM15846a2 == null) {
                    throw null;
                }
                if (fileM15846a.exists() && fileM15846a2.exists()) {
                    return zzgilVarM16022J;
                }
            } catch (zzihu unused) {
                this.f24415e.m16078b(15317);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final File m16055c() {
        File file = new File(this.f24411a, Integer.toString(((zzbet) this.f24414d.zzb()).f17287a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX INFO: renamed from: d */
    public final String m16056d() {
        int i = ((zzbet) this.f24414d.zzb()).f17287a;
        return fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 6), i, "FBAMTD");
    }

    /* JADX INFO: renamed from: e */
    public final String m16057e() {
        int i = ((zzbet) this.f24414d.zzb()).f17287a;
        return fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 6), i, "LATMTD");
    }
}
