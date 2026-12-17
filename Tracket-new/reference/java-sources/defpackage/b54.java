package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b54 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ Uri D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b54(Context context, Uri uri, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = context;
        this.D = uri;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Uri uri = this.D;
        Context context = this.B;
        switch (b) {
            case 0:
                return new b54(context, uri, ex1Var, (byte) 0);
            default:
                return new b54(context, uri, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((b54) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0169  */
    /* JADX WARN: Code duplicated, block: B:64:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:98:0x015a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws IOException {
        String string;
        String lowerCase;
        byte b = this.A;
        Long l = null;
        Context context = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                Uri uri = this.D;
                Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                        if (string == null || kpa.O(string)) {
                            string = null;
                        }
                        break;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ijg.b(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    string = null;
                }
                if (string == null) {
                    String lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment != null) {
                        String strJ0 = kpa.j0('/', lastPathSegment, lastPathSegment);
                        if (kpa.O(strJ0)) {
                            strJ0 = null;
                        }
                        string = strJ0;
                    } else {
                        string = null;
                    }
                    if (string == null) {
                        string = "font";
                    }
                }
                String strJ1 = kpa.j0('.', string, "");
                Locale locale = Locale.ROOT;
                String lowerCase2 = strJ1.toLowerCase(locale);
                lowerCase2.getClass();
                if (!lowerCase2.equals("ttf") && !lowerCase2.equals("otf")) {
                    String type = context.getContentResolver().getType(uri);
                    if (type != null) {
                        lowerCase = type.toLowerCase(locale);
                        lowerCase.getClass();
                    } else {
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        switch (lowerCase.hashCode()) {
                            case -221948809:
                                if (lowerCase.equals("application/x-font-otf")) {
                                    string = string.concat(".otf");
                                }
                                break;
                            case -221944004:
                                if (lowerCase.equals("application/x-font-ttf")) {
                                    string = string.concat(".ttf");
                                }
                                break;
                            case 364534113:
                                if (lowerCase.equals("font/otf")) {
                                    string = string.concat(".otf");
                                }
                                break;
                            case 364538918:
                                if (lowerCase.equals("font/ttf")) {
                                    string = string.concat(".ttf");
                                }
                                break;
                            case 1502324760:
                                if (lowerCase.equals("application/font-sfnt")) {
                                    string = string.concat(".ttf");
                                }
                                break;
                        }
                    }
                }
                InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream == null) {
                    return null;
                }
                try {
                    byte[] bArrD = rle.d(inputStreamOpenInputStream);
                    inputStreamOpenInputStream.close();
                    return new hp7(string, bArrD);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        ijg.b(inputStreamOpenInputStream, th3);
                        throw th4;
                    }
                }
            default:
                p35.m(obj);
                Uri uri2 = this.D;
                kp7 kp7Var = kp7.a;
                try {
                    Cursor cursorQuery2 = context.getContentResolver().query(uri2, new String[]{"_size"}, null, null, null);
                    if (cursorQuery2 != null) {
                        try {
                            Long lValueOf = (cursorQuery2.moveToFirst() && !cursorQuery2.isNull(0)) ? Long.valueOf(cursorQuery2.getLong(0)) : null;
                            cursorQuery2.close();
                            l = lValueOf;
                            break;
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                ijg.b(cursorQuery2, th5);
                                throw th6;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                long jLongValue = l != null ? l.longValue() : 0L;
                jp7 jp7Var = jp7.a;
                if (jLongValue <= 16777216) {
                    try {
                        InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri2);
                        if (inputStreamOpenInputStream2 == null) {
                            return kp7Var;
                        }
                        try {
                            qha qhaVarB = pkg.b(inputStreamOpenInputStream2, 16777216);
                            inputStreamOpenInputStream2.close();
                            if (qhaVarB instanceof pha) {
                                return new lp7(new ip7(((pha) qhaVarB).a, pkg.d(context, uri2), context.getContentResolver().getType(uri2)));
                            }
                            if (!qhaVarB.equals(oha.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                ijg.b(inputStreamOpenInputStream2, th7);
                                throw th8;
                            }
                        }
                    } catch (Exception unused2) {
                        return kp7Var;
                    }
                }
                return jp7Var;
        }
    }
}
