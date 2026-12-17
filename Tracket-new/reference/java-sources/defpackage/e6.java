package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.firebase.perf.metrics.Trace;
import java.util.ArrayList;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e6 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iT = 0;
        boolean zR = false;
        int iT2 = 0;
        int iT3 = 0;
        boolean zR2 = false;
        ArrayList arrayListJ = null;
        ArrayList arrayListL = null;
        Intent intent = null;
        PendingIntent pendingIntent = null;
        ArrayList arrayListL2 = null;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new f6(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                jw jwVar = new jw(parcel);
                jwVar.A = parcel.readByte() != 0;
                return jwVar;
            case 2:
                return new ii0(parcel);
            case 3:
                return new ji0(parcel);
            case 4:
                return new f02(parcel);
            case 5:
                return new gf2(parcel.readInt());
            case 6:
                return new ow2(parcel);
            case 7:
                return new nw2(parcel);
            case 8:
                p74 p74Var = new p74();
                p74Var.A = parcel.readString();
                p74Var.B = parcel.readInt();
                return p74Var;
            case 9:
                u74 u74Var = new u74();
                u74Var.F = null;
                u74Var.G = new ArrayList();
                u74Var.H = new ArrayList();
                u74Var.A = parcel.createStringArrayList();
                u74Var.B = parcel.createStringArrayList();
                u74Var.D = (ii0[]) parcel.createTypedArray(ii0.CREATOR);
                u74Var.E = parcel.readInt();
                u74Var.F = parcel.readString();
                u74Var.G = parcel.createStringArrayList();
                u74Var.H = parcel.createTypedArrayList(ji0.CREATOR);
                u74Var.I = parcel.createTypedArrayList(p74.CREATOR);
                return u74Var;
            case 10:
                return new x74(parcel);
            case 11:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new fb5((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 12:
                ps6 ps6Var = new ps6(parcel);
                ps6Var.A = parcel.readInt();
                return ps6Var;
            case 13:
                return new ParcelImpl(parcel);
            case 14:
                return new oj7(parcel.readDouble());
            case 15:
                return new pj7(parcel.readFloat());
            case 16:
                return new qj7(parcel.readInt());
            case 17:
                return new rj7(parcel.readLong());
            case 18:
                return new ao7(parcel);
            case 19:
                return new xib(parcel.readLong(), parcel.readLong());
            case 20:
                return new Trace(parcel, false);
            case 21:
                int iY = led.y(parcel);
                int iT4 = 0;
                while (parcel.dataPosition() < iY) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zR2 = led.r(parcel, i);
                    } else if (c != 2) {
                        led.x(parcel, i);
                    } else {
                        iT4 = led.t(parcel, i);
                    }
                }
                led.m(parcel, iY);
                return new hi6(iT4, zR2);
            case 22:
                int iY2 = led.y(parcel);
                while (parcel.dataPosition() < iY2) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iT3 = led.t(parcel, i2);
                    } else if (c2 != 2) {
                        led.x(parcel, i2);
                    } else {
                        arrayListL2 = led.l(parcel, i2, ug6.CREATOR);
                    }
                }
                led.m(parcel, iY2);
                return new k0b(iT3, arrayListL2);
            case 23:
                int iY3 = led.y(parcel);
                while (parcel.dataPosition() < iY3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        led.x(parcel, i3);
                    } else {
                        pendingIntent = (PendingIntent) led.g(parcel, i3, PendingIntent.CREATOR);
                    }
                }
                led.m(parcel, iY3);
                return new ii6(pendingIntent);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                int iY4 = led.y(parcel);
                int iT5 = 0;
                while (parcel.dataPosition() < iY4) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iT2 = led.t(parcel, i4);
                    } else if (c3 == 2) {
                        iT5 = led.t(parcel, i4);
                    } else if (c3 != 3) {
                        led.x(parcel, i4);
                    } else {
                        intent = (Intent) led.g(parcel, i4, Intent.CREATOR);
                    }
                }
                led.m(parcel, iY4);
                return new nuc(iT2, iT5, intent);
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iY5 = led.y(parcel);
                long jU = 0;
                int iT6 = 0;
                String strH = null;
                String strH2 = null;
                String strH3 = null;
                String strH4 = null;
                Uri uri = null;
                String strH5 = null;
                String strH6 = null;
                ArrayList arrayListL3 = null;
                String strH7 = null;
                String strH8 = null;
                while (parcel.dataPosition() < iY5) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iT6 = led.t(parcel, i5);
                            break;
                        case 2:
                            strH = led.h(parcel, i5);
                            break;
                        case 3:
                            strH2 = led.h(parcel, i5);
                            break;
                        case 4:
                            strH3 = led.h(parcel, i5);
                            break;
                        case 5:
                            strH4 = led.h(parcel, i5);
                            break;
                        case 6:
                            uri = (Uri) led.g(parcel, i5, Uri.CREATOR);
                            break;
                        case 7:
                            strH5 = led.h(parcel, i5);
                            break;
                        case '\b':
                            jU = led.u(parcel, i5);
                            break;
                        case '\t':
                            strH6 = led.h(parcel, i5);
                            break;
                        case '\n':
                            arrayListL3 = led.l(parcel, i5, Scope.CREATOR);
                            break;
                        case 11:
                            strH7 = led.h(parcel, i5);
                            break;
                        case '\f':
                            strH8 = led.h(parcel, i5);
                            break;
                        default:
                            led.x(parcel, i5);
                            break;
                    }
                }
                led.m(parcel, iY5);
                return new GoogleSignInAccount(iT6, strH, strH2, strH3, strH4, uri, strH5, jU, strH6, arrayListL3, strH7, strH8);
            case CharProperties.RADICAL /* 26 */:
                int iY6 = led.y(parcel);
                String strH9 = null;
                String strH10 = null;
                while (parcel.dataPosition() < iY6) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        arrayListL = led.l(parcel, i6, nu3.CREATOR);
                    } else if (c4 == 2) {
                        zR = led.r(parcel, i6);
                    } else if (c4 == 3) {
                        strH9 = led.h(parcel, i6);
                    } else if (c4 != 4) {
                        led.x(parcel, i6);
                    } else {
                        strH10 = led.h(parcel, i6);
                    }
                }
                led.m(parcel, iY6);
                return new pu(arrayListL, zR, strH9, strH10);
            case 27:
                int iY7 = led.y(parcel);
                boolean zR3 = false;
                while (parcel.dataPosition() < iY7) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iT = led.t(parcel, i7);
                    } else if (c5 != 2) {
                        led.x(parcel, i7);
                    } else {
                        zR3 = led.r(parcel, i7);
                    }
                }
                led.m(parcel, iY7);
                return new ki6(iT, zR3);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iY8 = led.y(parcel);
                int iT7 = 0;
                int iT8 = 0;
                int iT9 = 0;
                Long lV = null;
                Long lV2 = null;
                while (parcel.dataPosition() < iY8) {
                    int i8 = parcel.readInt();
                    char c6 = (char) i8;
                    if (c6 == 1) {
                        iT7 = led.t(parcel, i8);
                    } else if (c6 == 2) {
                        iT8 = led.t(parcel, i8);
                    } else if (c6 == 3) {
                        lV = led.v(parcel, i8);
                    } else if (c6 == 4) {
                        lV2 = led.v(parcel, i8);
                    } else if (c6 != 5) {
                        led.x(parcel, i8);
                    } else {
                        iT9 = led.t(parcel, i8);
                    }
                }
                led.m(parcel, iY8);
                return new li6(iT7, iT8, lV, lV2, iT9);
            default:
                int iY9 = led.y(parcel);
                String strH11 = null;
                while (parcel.dataPosition() < iY9) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        arrayListJ = led.j(parcel, i9);
                    } else if (c7 != 2) {
                        led.x(parcel, i9);
                    } else {
                        strH11 = led.h(parcel, i9);
                    }
                }
                led.m(parcel, iY9);
                return new nvc(strH11, arrayListJ);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new f6[i];
            case 1:
                return new jw[i];
            case 2:
                return new ii0[i];
            case 3:
                return new ji0[i];
            case 4:
                return new f02[i];
            case 5:
                return new gf2[i];
            case 6:
                return new ow2[i];
            case 7:
                return new nw2[i];
            case 8:
                return new p74[i];
            case 9:
                return new u74[i];
            case 10:
                return new x74[i];
            case 11:
                return new fb5[i];
            case 12:
                return new ps6[i];
            case 13:
                return new ParcelImpl[i];
            case 14:
                return new oj7[i];
            case 15:
                return new pj7[i];
            case 16:
                return new qj7[i];
            case 17:
                return new rj7[i];
            case 18:
                return new ao7[i];
            case 19:
                return new xib[i];
            case 20:
                return new Trace[i];
            case 21:
                return new hi6[i];
            case 22:
                return new k0b[i];
            case 23:
                return new ii6[i];
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new nuc[i];
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new GoogleSignInAccount[i];
            case CharProperties.RADICAL /* 26 */:
                return new pu[i];
            case 27:
                return new ki6[i];
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new li6[i];
            default:
                return new nvc[i];
        }
    }
}
