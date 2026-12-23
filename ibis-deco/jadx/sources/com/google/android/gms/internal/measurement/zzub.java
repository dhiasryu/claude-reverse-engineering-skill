package com.google.android.gms.internal.measurement;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import p000.C4371d1;
import p000.C4745jp;
import p000.dc2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzub extends zzuz {

    /* JADX INFO: renamed from: a */
    public final Context f27608a;

    /* JADX INFO: renamed from: d */
    public volatile String f27611d;

    /* JADX INFO: renamed from: c */
    public final Object f27610c = new Object();

    /* JADX INFO: renamed from: b */
    public final zzuh f27609b = new zzuh();

    public zzub(zzua zzuaVar) {
        this.f27608a = zzuaVar.f27607a;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m18966i(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.f27608a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: L */
    public final String mo18960L() {
        return "android";
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: a */
    public final InputStream mo18961a(Uri uri) throws zzum, zzuk {
        if (m18966i(uri)) {
            throw new zzuk("Android backend cannot perform remote operations without a remote backend");
        }
        File fileM18968a = zzug.m18968a(mo18965h(uri));
        return new zzup(new FileInputStream(fileM18968a), fileM18968a);
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: b */
    public final boolean mo18962b(Uri uri) throws zzuk {
        if (m18966i(uri)) {
            throw new zzuk("Android backend cannot perform remote operations without a remote backend");
        }
        return zzug.m18968a(mo18965h(uri)).exists();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:53:0x010f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x011a A[Catch: all -> 0x012d, TryCatch #1 {all -> 0x012d, blocks: (B:57:0x0116, B:59:0x011a, B:62:0x012f), top: B:83:0x0116 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x013e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: c */
    public final File mo18963c(Uri uri) throws IOException {
        File externalFilesDir;
        Account account;
        File file;
        String absolutePath;
        if (m18966i(uri)) {
            C4745jp.m28055k("operation is not permitted in other authorities.");
            return null;
        }
        Context context = this.f27608a;
        if (!uri.getScheme().equals("android")) {
            throw new zzum("Scheme must be 'android'");
        }
        if (uri.getPathSegments().isEmpty()) {
            throw new zzum(String.format("Path must start with a valid logical location: %s", uri));
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new zzum("Did not expect uri to have query");
        }
        ArrayList arrayList = new ArrayList(uri.getPathSegments());
        switch ((String) arrayList.get(0)) {
            case "external":
                externalFilesDir = context.getExternalFilesDir(null);
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            try {
                                absolutePath = this.f27611d;
                                if (absolutePath == null) {
                                    absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.f27611d = absolutePath;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                    break;
                }
                return file;
            case "cache":
                externalFilesDir = context.getCacheDir();
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            absolutePath = this.f27611d;
                            if (absolutePath == null) {
                                absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f27611d = absolutePath;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                }
                return file;
            case "files":
                externalFilesDir = zzuc.m18967a(context);
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            absolutePath = this.f27611d;
                            if (absolutePath == null) {
                                absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f27611d = absolutePath;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                }
                return file;
            case "managed":
                File file2 = new File(zzuc.m18967a(context), "managed");
                if (arrayList.size() >= 3) {
                    try {
                        String str = (String) arrayList.get(2);
                        Account account2 = zztz.f27605a;
                        if ("shared".equals(str)) {
                            account = zztz.f27605a;
                        } else {
                            int iIndexOf = str.indexOf(58);
                            zzuu.m18972a(iIndexOf >= 0, "Malformed account", new Object[0]);
                            account = new Account(str.substring(iIndexOf + 1), str.substring(0, iIndexOf));
                        }
                        if (!zztz.f27605a.equals(account)) {
                            throw new zzum("AccountManager cannot be null");
                        }
                    } catch (IllegalArgumentException e) {
                        throw new zzum(e);
                    }
                }
                externalFilesDir = file2;
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            absolutePath = this.f27611d;
                            if (absolutePath == null) {
                                absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f27611d = absolutePath;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                }
                return file;
            case "directboot-cache":
                externalFilesDir = context.createDeviceProtectedStorageContext().getCacheDir();
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            absolutePath = this.f27611d;
                            if (absolutePath == null) {
                                absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f27611d = absolutePath;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                }
                return file;
            case "directboot-files":
                externalFilesDir = context.createDeviceProtectedStorageContext().getFilesDir();
                file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                if (!zzna.m18804b(context)) {
                    absolutePath = this.f27611d;
                    if (absolutePath == null) {
                        synchronized (this.f27610c) {
                            absolutePath = this.f27611d;
                            if (absolutePath == null) {
                                absolutePath = zzuc.m18967a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f27611d = absolutePath;
                            }
                        }
                    }
                    if (!file.getAbsolutePath().startsWith(absolutePath)) {
                        throw new zzuk("Cannot access credential-protected data from direct boot");
                    }
                }
                return file;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzuz
    /* JADX INFO: renamed from: g */
    public final zzuh mo18964g() {
        return this.f27609b;
    }

    @Override // com.google.android.gms.internal.measurement.zzuz
    /* JADX INFO: renamed from: h */
    public final Uri mo18965h(Uri uri) throws IOException {
        String strConcat;
        if (m18966i(uri)) {
            throw new zzum("Operation across authorities is not allowed.");
        }
        File fileMo18963c = mo18963c(uri);
        zzuf zzufVar = new zzuf();
        Uri.Builder builder = zzufVar.f27619a;
        builder.path(fileMo18963c.getAbsolutePath());
        dc2 dc2VarM30234g = zzufVar.f27620b.m30234g();
        Pattern pattern = zzut.f27627a;
        if (dc2VarM30234g.isEmpty()) {
            strConcat = null;
        } else {
            C4371d1 c4371d1 = new C4371d1("+", 3);
            Iterator it = dc2VarM30234g.iterator();
            StringBuilder sb = new StringBuilder();
            c4371d1.m25216a(sb, it);
            strConcat = "transform=".concat(sb.toString());
        }
        return builder.encodedFragment(strConcat).build();
    }
}
