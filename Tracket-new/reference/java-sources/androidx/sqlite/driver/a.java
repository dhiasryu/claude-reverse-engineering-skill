package androidx.sqlite.driver;

import defpackage.e49;
import defpackage.ge5;
import defpackage.gnh;
import defpackage.kpa;
import defpackage.kua;
import defpackage.pua;
import defpackage.qua;
import defpackage.rua;
import defpackage.zzc;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a implements e49 {
    public final kua A;

    public a(kua kuaVar) {
        kuaVar.getClass();
        this.A = kuaVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    @Override // defpackage.e49
    public final boolean i() {
        return this.A.i();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.e49
    public final rua l0(String str) {
        SupportSQLiteStatement$Companion$TransactionOperation supportSQLiteStatement$Companion$TransactionOperation;
        int i;
        str.getClass();
        kua kuaVar = this.A;
        gnh gnhVar = null;
        if (!kuaVar.isOpen()) {
            zzc.b(21, "connection is closed");
            throw null;
        }
        String upperCase = kpa.o0(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        int length = upperCase.length() - 2;
        int i2 = -1;
        if (length >= 0) {
            int iL = 0;
            loop0: while (iL < length) {
                char cCharAt = upperCase.charAt(iL);
                if (ge5.m(cCharAt, 32) > 0) {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iL2 = iL + 1;
                            if (upperCase.charAt(iL2) == '*') {
                                do {
                                    iL2 = kpa.L(upperCase, '*', iL2 + 1, 4);
                                    if (iL2 < 0) {
                                        break loop0;
                                    }
                                    i = iL2 + 1;
                                    if (i >= length) {
                                        break;
                                    }
                                } while (upperCase.charAt(i) != '/');
                                iL = iL2 + 2;
                            }
                        }
                        i2 = iL;
                        break;
                    }
                    if (upperCase.charAt(iL + 1) != '-') {
                        i2 = iL;
                        break;
                    }
                    iL = kpa.L(upperCase, '\n', iL + 2, 4);
                    if (iL < 0) {
                        break;
                    }
                }
                iL++;
            }
        }
        String strSubstring = (i2 < 0 || i2 > upperCase.length()) ? null : upperCase.substring(i2, Math.min(i2 + 3, upperCase.length()));
        if (strSubstring == null) {
            return new pua(kuaVar, str);
        }
        switch (strSubstring.hashCode()) {
            case 65636:
                if (!strSubstring.equals("BEG")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else if (!kpa.D(upperCase, "EXCLUSIVE", false)) {
                    supportSQLiteStatement$Companion$TransactionOperation = !kpa.D(upperCase, "IMMEDIATE", false) ? SupportSQLiteStatement$Companion$TransactionOperation.F : SupportSQLiteStatement$Companion$TransactionOperation.E;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.D;
                }
                break;
            case 66913:
                if (!strSubstring.equals("COM")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.A;
                }
                break;
            case 68795:
                if (!strSubstring.equals("END")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.A;
                }
                break;
            case 81327:
                supportSQLiteStatement$Companion$TransactionOperation = (strSubstring.equals("ROL") && !kpa.D(upperCase, " TO ", false)) ? SupportSQLiteStatement$Companion$TransactionOperation.B : null;
                break;
            default:
                supportSQLiteStatement$Companion$TransactionOperation = null;
                break;
        }
        if (supportSQLiteStatement$Companion$TransactionOperation != null) {
            return new b(kuaVar, str, supportSQLiteStatement$Companion$TransactionOperation);
        }
        if (strSubstring.equals("PRA")) {
            String lowerCase = upperCase.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (kpa.D(kpa.i0(lowerCase, "journal_mode", ""), "=", false)) {
                gnhVar = gnh.O;
            }
        }
        if (gnhVar != null) {
            return new pua(kuaVar, str, new qua(kuaVar, str));
        }
        int iHashCode = strSubstring.hashCode();
        return (iHashCode == 79487 ? !strSubstring.equals("PRA") : iHashCode == 81978 ? !strSubstring.equals("SEL") : !(iHashCode == 85954 && strSubstring.equals("WIT"))) ? new pua(kuaVar, str) : new qua(kuaVar, str);
    }
}
