package com.google.zxing;

import java.util.Map;
import p111h5.C7435a;
import p131j5.C7618b;
import p174l5.C8265a;
import p194n5.C8325b;
import p194n5.C8327d;
import p194n5.C8329f;
import p194n5.C8331h;
import p194n5.C8333j;
import p194n5.C8334k;
import p194n5.C8335l;
import p194n5.C8338o;
import p194n5.C8342s;
import p225o5.C8624a;
import p245q5.C8793a;

/* JADX INFO: renamed from: com.google.zxing.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C6066d implements InterfaceC6067e {

    /* JADX INFO: renamed from: com.google.zxing.d$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f24457a;

        static {
            int[] iArr = new int[EnumC6063a.values().length];
            f24457a = iArr;
            try {
                iArr[EnumC6063a.EAN_8.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24457a[EnumC6063a.UPC_E.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24457a[EnumC6063a.EAN_13.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f24457a[EnumC6063a.UPC_A.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f24457a[EnumC6063a.QR_CODE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f24457a[EnumC6063a.CODE_39.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f24457a[EnumC6063a.CODE_93.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f24457a[EnumC6063a.CODE_128.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f24457a[EnumC6063a.ITF.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f24457a[EnumC6063a.PDF_417.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f24457a[EnumC6063a.CODABAR.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f24457a[EnumC6063a.DATA_MATRIX.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f24457a[EnumC6063a.AZTEC.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
        }
    }

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        InterfaceC6067e c8334k;
        switch (a.f24457a[enumC6063a.ordinal()]) {
            case 1:
                c8334k = new C8334k();
                break;
            case 2:
                c8334k = new C8342s();
                break;
            case 3:
                c8334k = new C8333j();
                break;
            case 4:
                c8334k = new C8338o();
                break;
            case 5:
                c8334k = new C8793a();
                break;
            case 6:
                c8334k = new C8329f();
                break;
            case 7:
                c8334k = new C8331h();
                break;
            case 8:
                c8334k = new C8327d();
                break;
            case 9:
                c8334k = new C8335l();
                break;
            case 10:
                c8334k = new C8624a();
                break;
            case 11:
                c8334k = new C8325b();
                break;
            case 12:
                c8334k = new C8265a();
                break;
            case 13:
                c8334k = new C7435a();
                break;
            default:
                throw new IllegalArgumentException("No encoder available for format ".concat(String.valueOf(enumC6063a)));
        }
        return c8334k.mo18965a(str, enumC6063a, i9, i10, map);
    }
}
