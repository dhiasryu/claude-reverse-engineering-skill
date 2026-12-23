package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import java.util.regex.Pattern;
import p000.C4745jp;
import p000.px4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzifc implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    public final px4 f25521a;

    /* JADX INFO: renamed from: b */
    public int[] f25522b;

    /* JADX INFO: renamed from: c */
    public int f25523c;

    /* JADX INFO: renamed from: d */
    public final zziec f25524d;

    /* JADX INFO: renamed from: e */
    public final String f25525e;

    /* JADX INFO: renamed from: f */
    public final String f25526f;

    /* JADX INFO: renamed from: g */
    public final boolean f25527g;

    /* JADX INFO: renamed from: h */
    public zziej f25528h;

    /* JADX INFO: renamed from: i */
    public String f25529i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f25519j = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: k */
    public static final String[] f25520k = new String[128];

    static {
        for (int i = 0; i <= 31; i++) {
            f25520k[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f25520k;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public zzifc(px4 px4Var) {
        int[] iArr = new int[32];
        this.f25522b = iArr;
        boolean z = false;
        this.f25523c = 0;
        if (iArr.length == 0) {
            this.f25522b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f25522b;
        int i = this.f25523c;
        this.f25523c = i + 1;
        iArr2[i] = 6;
        this.f25528h = zziej.f25497b;
        this.f25521a = px4Var;
        zziec zziecVar = zziec.f25488d;
        Objects.requireNonNull(zziecVar);
        String str = zziecVar.f25489a;
        this.f25524d = zziecVar;
        this.f25526f = ",";
        if (zziecVar.f25491c) {
            this.f25525e = ": ";
            if (str.isEmpty()) {
                this.f25526f = ", ";
            }
        } else {
            this.f25525e = ":";
        }
        if (str.isEmpty() && zziecVar.f25490b.isEmpty()) {
            z = true;
        }
        this.f25527g = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f25521a.getClass();
        int i = this.f25523c;
        if (i > 1 || (i == 1 && this.f25522b[0] != 7)) {
            C4745jp.m28055k("Incomplete document");
        } else {
            this.f25523c = 0;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.f25523c != 0) {
            this.f25521a.getClass();
        } else {
            C4745jp.m28050f("JsonWriter is closed.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16936a(int i, int i2, char c) throws IOException {
        int iM16937c = m16937c();
        if (iM16937c != i2 && iM16937c != i) {
            C4745jp.m28050f("Nesting problem.");
            return;
        }
        String str = this.f25529i;
        if (str != null) {
            C4745jp.m28050f("Dangling name: ".concat(str));
            return;
        }
        this.f25523c--;
        if (iM16937c == i2) {
            m16940f();
        }
        this.f25521a.write(c);
    }

    /* JADX INFO: renamed from: c */
    public final int m16937c() {
        int i = this.f25523c;
        if (i != 0) {
            return this.f25522b[i - 1];
        }
        C4745jp.m28050f("JsonWriter is closed.");
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m16938d() throws IOException {
        if (this.f25529i != null) {
            int iM16937c = m16937c();
            if (iM16937c == 5) {
                this.f25521a.write(this.f25526f);
            } else if (iM16937c != 3) {
                C4745jp.m28050f("Nesting problem.");
                return;
            }
            m16940f();
            this.f25522b[this.f25523c - 1] = 4;
            m16939e(this.f25529i);
            this.f25529i = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX INFO: renamed from: e */
    public final void m16939e(String str) throws IOException {
        String str2;
        px4 px4Var = this.f25521a;
        px4Var.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = f25520k[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        px4Var.write(str, i2, i - i2);
                    }
                    px4Var.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    px4Var.write(str, i2, i - i2);
                }
                px4Var.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            px4Var.write(str, i2, length - i2);
        }
        px4Var.write(34);
    }

    /* JADX INFO: renamed from: f */
    public final void m16940f() throws IOException {
        if (this.f25527g) {
            return;
        }
        zziec zziecVar = this.f25524d;
        px4 px4Var = this.f25521a;
        px4Var.write(zziecVar.f25489a);
        int i = this.f25523c;
        for (int i2 = 1; i2 < i; i2++) {
            px4Var.write(zziecVar.f25490b);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m16941g() throws IOException {
        int iM16937c = m16937c();
        if (iM16937c == 1) {
            this.f25522b[this.f25523c - 1] = 2;
            m16940f();
            return;
        }
        px4 px4Var = this.f25521a;
        if (iM16937c == 2) {
            px4Var.append((CharSequence) this.f25526f);
            m16940f();
            return;
        }
        if (iM16937c == 4) {
            px4Var.append((CharSequence) this.f25525e);
            this.f25522b[this.f25523c - 1] = 5;
            return;
        }
        if (iM16937c != 6) {
            if (iM16937c != 7) {
                C4745jp.m28050f("Nesting problem.");
                return;
            } else if (this.f25528h != zziej.f25496a) {
                C4745jp.m28050f("JSON must have only one top-level value.");
                return;
            }
        }
        this.f25522b[this.f25523c - 1] = 7;
    }
}
