package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y3f implements u3f {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;
    public final Executor d;

    public /* synthetic */ y3f(Context context, Object obj, Executor executor, byte b) {
        this.a = b;
        this.b = context;
        this.c = obj;
        this.d = executor;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0404 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x02e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x0302  */
    /* JADX WARN: Code duplicated, block: B:61:0x0305 A[Catch: RemoteException -> 0x03ea, TryCatch #4 {RemoteException -> 0x03ea, blocks: (B:58:0x02f1, B:62:0x030d, B:61:0x0305), top: B:111:0x02f1 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:74:0x041b  */
    /* JADX WARN: Code duplicated, block: B:75:0x041d A[Catch: RemoteException -> 0x051e, TryCatch #2 {RemoteException -> 0x051e, blocks: (B:72:0x0404, B:76:0x0424, B:75:0x041d), top: B:107:0x0404 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x052b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0543  */
    private final Object c(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq, zzeqs {
        eff effVar;
        v2e v2eVar;
        y2e y2eVar;
        w2e w2eVar;
        fte fteVarM;
        w2e w2eVar2;
        eye eyeVarR4;
        ete eteVar;
        eye eyeVarR5;
        ete eteVar2;
        w2e w2eVar3;
        eff effVar2 = (eff) s3fVar.b;
        p2e p2eVar = effVar2.a;
        try {
            v2e v2eVarS = p2eVar.S();
            try {
                w2e w2eVarI0 = p2eVar.i0();
                try {
                    y2e y2eVarL = p2eVar.L();
                    if (y2eVarL == null || !d(qefVar, 6)) {
                        if (v2eVarS == null) {
                            effVar = effVar2;
                            v2eVar = v2eVarS;
                            y2eVar = y2eVarL;
                            if (w2eVarI0 != null) {
                                if (d(qefVar, 6)) {
                                    try {
                                        w2eVar = w2eVarI0;
                                        try {
                                            Parcel parcelG1 = w2eVar.G1(w2eVarI0.k1(), 16);
                                            eyeVarR4 = exe.r4(parcelG1.readStrongBinder());
                                            parcelG1.recycle();
                                            if (eyeVarR4 == null) {
                                                eteVar = null;
                                            } else {
                                                eteVar = new ete(eyeVarR4, null);
                                            }
                                            Parcel parcelG2 = w2eVar.G1(w2eVar.k1(), 19);
                                            zwd zwdVarR4 = twd.r4(parcelG2.readStrongBinder());
                                            parcelG2.recycle();
                                            Parcel parcelG3 = w2eVar.G1(w2eVar.k1(), 15);
                                            z25 z25VarG1 = fw6.g1(parcelG3.readStrongBinder());
                                            parcelG3.recycle();
                                            View view = (View) fte.n(z25VarG1);
                                            Parcel parcelG4 = w2eVar.G1(w2eVar.k1(), 2);
                                            String string = parcelG4.readString();
                                            parcelG4.recycle();
                                            Parcel parcelG5 = w2eVar.G1(w2eVar.k1(), 3);
                                            ArrayList arrayList = parcelG5.readArrayList(zpd.a);
                                            parcelG5.recycle();
                                            Parcel parcelG6 = w2eVar.G1(w2eVar.k1(), 4);
                                            String string2 = parcelG6.readString();
                                            parcelG6.recycle();
                                            Parcel parcelG7 = w2eVar.G1(w2eVar.k1(), 13);
                                            Bundle bundle = (Bundle) zpd.b(parcelG7, Bundle.CREATOR);
                                            parcelG7.recycle();
                                            Parcel parcelG8 = w2eVar.G1(w2eVar.k1(), 6);
                                            String string3 = parcelG8.readString();
                                            parcelG8.recycle();
                                            View view2 = (View) fte.n(w2eVar.v());
                                            Parcel parcelG9 = w2eVar.G1(w2eVar.k1(), 21);
                                            z25 z25VarG2 = fw6.g1(parcelG9.readStrongBinder());
                                            parcelG9.recycle();
                                            Parcel parcelG10 = w2eVar.G1(w2eVar.k1(), 5);
                                            jxd jxdVarR4 = vwd.r4(parcelG10.readStrongBinder());
                                            parcelG10.recycle();
                                            Parcel parcelG11 = w2eVar.G1(w2eVar.k1(), 7);
                                            String string4 = parcelG11.readString();
                                            parcelG11.recycle();
                                            fteVarM = fte.m(eteVar, zwdVarR4, view, string, arrayList, string2, bundle, string3, view2, z25VarG2, null, null, -1.0d, jxdVarR4, string4, 0.0f);
                                        } catch (RemoteException e) {
                                            e = e;
                                            int i = wxe.b;
                                            wxe.j("Failed to get native ad assets from content ad mapper", e);
                                            fteVarM = null;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        w2eVar = w2eVarI0;
                                    }
                                    w2eVar2 = w2eVar;
                                } else if (d(qefVar, 1)) {
                                    try {
                                        Parcel parcelG12 = w2eVarI0.G1(w2eVarI0.k1(), 16);
                                        eyeVarR5 = exe.r4(parcelG12.readStrongBinder());
                                        parcelG12.recycle();
                                        if (eyeVarR5 == null) {
                                            eteVar2 = null;
                                        } else {
                                            eteVar2 = new ete(eyeVarR5, null);
                                        }
                                        Parcel parcelG13 = w2eVarI0.G1(w2eVarI0.k1(), 19);
                                        zwd zwdVarR5 = twd.r4(parcelG13.readStrongBinder());
                                        parcelG13.recycle();
                                        Parcel parcelG14 = w2eVarI0.G1(w2eVarI0.k1(), 15);
                                        z25 z25VarG3 = fw6.g1(parcelG14.readStrongBinder());
                                        parcelG14.recycle();
                                        View view3 = (View) fte.n(z25VarG3);
                                        Parcel parcelG15 = w2eVarI0.G1(w2eVarI0.k1(), 2);
                                        String string5 = parcelG15.readString();
                                        parcelG15.recycle();
                                        Parcel parcelG16 = w2eVarI0.G1(w2eVarI0.k1(), 3);
                                        ArrayList arrayList2 = parcelG16.readArrayList(zpd.a);
                                        parcelG16.recycle();
                                        Parcel parcelG17 = w2eVarI0.G1(w2eVarI0.k1(), 4);
                                        String string6 = parcelG17.readString();
                                        parcelG17.recycle();
                                        Parcel parcelG18 = w2eVarI0.G1(w2eVarI0.k1(), 13);
                                        Bundle bundle2 = (Bundle) zpd.b(parcelG18, Bundle.CREATOR);
                                        parcelG18.recycle();
                                        Parcel parcelG19 = w2eVarI0.G1(w2eVarI0.k1(), 6);
                                        String string7 = parcelG19.readString();
                                        parcelG19.recycle();
                                        View view4 = (View) fte.n(w2eVarI0.v());
                                        Parcel parcelG20 = w2eVarI0.G1(w2eVarI0.k1(), 21);
                                        z25 z25VarG4 = fw6.g1(parcelG20.readStrongBinder());
                                        parcelG20.recycle();
                                        Parcel parcelG21 = w2eVarI0.G1(w2eVarI0.k1(), 7);
                                        String string8 = parcelG21.readString();
                                        parcelG21.recycle();
                                        Parcel parcelG22 = w2eVarI0.G1(w2eVarI0.k1(), 5);
                                        jxd jxdVarR5 = vwd.r4(parcelG22.readStrongBinder());
                                        parcelG22.recycle();
                                        fte fteVar = new fte();
                                        w2eVar2 = w2eVarI0;
                                        try {
                                            fteVar.a = 1;
                                            fteVar.b = eteVar2;
                                            fteVar.c = zwdVarR5;
                                            fteVar.d = view3;
                                            fteVar.o("headline", string5);
                                            fteVar.e = arrayList2;
                                            fteVar.o("body", string6);
                                            fteVar.h = bundle2;
                                            fteVar.o("call_to_action", string7);
                                            fteVar.o = view4;
                                            fteVar.q = z25VarG4;
                                            fteVar.o("advertiser", string8);
                                            fteVar.t = jxdVarR5;
                                            fteVarM = fteVar;
                                        } catch (RemoteException e3) {
                                            e = e3;
                                            int i2 = wxe.b;
                                            wxe.j("Failed to get native ad from content ad mapper", e);
                                            fteVarM = null;
                                        }
                                    } catch (RemoteException e4) {
                                        e = e4;
                                        w2eVar2 = w2eVarI0;
                                    }
                                }
                            }
                            throw new zzeqs(1, "No native ad mappers");
                        }
                        if (d(qefVar, 6)) {
                            try {
                                Parcel parcelG23 = v2eVarS.G1(v2eVarS.k1(), 17);
                                eye eyeVarR6 = exe.r4(parcelG23.readStrongBinder());
                                parcelG23.recycle();
                                ete eteVar3 = eyeVarR6 == null ? null : new ete(eyeVarR6, null);
                                Parcel parcelG24 = v2eVarS.G1(v2eVarS.k1(), 19);
                                zwd zwdVarR6 = twd.r4(parcelG24.readStrongBinder());
                                parcelG24.recycle();
                                Parcel parcelG25 = v2eVarS.G1(v2eVarS.k1(), 18);
                                z25 z25VarG5 = fw6.g1(parcelG25.readStrongBinder());
                                parcelG25.recycle();
                                View view5 = (View) fte.n(z25VarG5);
                                Parcel parcelG26 = v2eVarS.G1(v2eVarS.k1(), 2);
                                String string9 = parcelG26.readString();
                                parcelG26.recycle();
                                Parcel parcelG27 = v2eVarS.G1(v2eVarS.k1(), 3);
                                ArrayList arrayList3 = parcelG27.readArrayList(zpd.a);
                                parcelG27.recycle();
                                Parcel parcelG28 = v2eVarS.G1(v2eVarS.k1(), 4);
                                String string10 = parcelG28.readString();
                                parcelG28.recycle();
                                Parcel parcelG29 = v2eVarS.G1(v2eVarS.k1(), 15);
                                Bundle bundle3 = (Bundle) zpd.b(parcelG29, Bundle.CREATOR);
                                parcelG29.recycle();
                                Parcel parcelG30 = v2eVarS.G1(v2eVarS.k1(), 6);
                                String string11 = parcelG30.readString();
                                parcelG30.recycle();
                                View view6 = (View) fte.n(v2eVarS.L2());
                                Parcel parcelG31 = v2eVarS.G1(v2eVarS.k1(), 21);
                                z25 z25VarG6 = fw6.g1(parcelG31.readStrongBinder());
                                parcelG31.recycle();
                                Parcel parcelG32 = v2eVarS.G1(v2eVarS.k1(), 8);
                                String string12 = parcelG32.readString();
                                parcelG32.recycle();
                                Parcel parcelG33 = v2eVarS.G1(v2eVarS.k1(), 9);
                                String string13 = parcelG33.readString();
                                parcelG33.recycle();
                                Parcel parcelG34 = v2eVarS.G1(v2eVarS.k1(), 7);
                                double d = parcelG34.readDouble();
                                parcelG34.recycle();
                                Parcel parcelG35 = v2eVarS.G1(v2eVarS.k1(), 5);
                                jxd jxdVarR6 = vwd.r4(parcelG35.readStrongBinder());
                                parcelG35.recycle();
                                fteVarM = fte.m(eteVar3, zwdVarR6, view5, string9, arrayList3, string10, bundle3, string11, view6, z25VarG6, string12, string13, d, jxdVarR6, null, 0.0f);
                            } catch (RemoteException e5) {
                                int i3 = wxe.b;
                                wxe.j("Failed to get native ad assets from app install ad mapper", e5);
                                fteVarM = null;
                            }
                        } else {
                            if (!d(qefVar, 2)) {
                                effVar = effVar2;
                                v2eVar = v2eVarS;
                                y2eVar = y2eVarL;
                                if (w2eVarI0 != null) {
                                    if (d(qefVar, 6)) {
                                        w2eVar = w2eVarI0;
                                        Parcel parcelG36 = w2eVar.G1(w2eVarI0.k1(), 16);
                                        eyeVarR4 = exe.r4(parcelG36.readStrongBinder());
                                        parcelG36.recycle();
                                        if (eyeVarR4 == null) {
                                            eteVar = null;
                                        } else {
                                            eteVar = new ete(eyeVarR4, null);
                                        }
                                        Parcel parcelG37 = w2eVar.G1(w2eVar.k1(), 19);
                                        zwd zwdVarR7 = twd.r4(parcelG37.readStrongBinder());
                                        parcelG37.recycle();
                                        Parcel parcelG38 = w2eVar.G1(w2eVar.k1(), 15);
                                        z25 z25VarG7 = fw6.g1(parcelG38.readStrongBinder());
                                        parcelG38.recycle();
                                        View view7 = (View) fte.n(z25VarG7);
                                        Parcel parcelG39 = w2eVar.G1(w2eVar.k1(), 2);
                                        String string14 = parcelG39.readString();
                                        parcelG39.recycle();
                                        Parcel parcelG40 = w2eVar.G1(w2eVar.k1(), 3);
                                        ArrayList arrayList4 = parcelG40.readArrayList(zpd.a);
                                        parcelG40.recycle();
                                        Parcel parcelG41 = w2eVar.G1(w2eVar.k1(), 4);
                                        String string15 = parcelG41.readString();
                                        parcelG41.recycle();
                                        Parcel parcelG42 = w2eVar.G1(w2eVar.k1(), 13);
                                        Bundle bundle4 = (Bundle) zpd.b(parcelG42, Bundle.CREATOR);
                                        parcelG42.recycle();
                                        Parcel parcelG43 = w2eVar.G1(w2eVar.k1(), 6);
                                        String string16 = parcelG43.readString();
                                        parcelG43.recycle();
                                        View view8 = (View) fte.n(w2eVar.v());
                                        Parcel parcelG44 = w2eVar.G1(w2eVar.k1(), 21);
                                        z25 z25VarG8 = fw6.g1(parcelG44.readStrongBinder());
                                        parcelG44.recycle();
                                        Parcel parcelG110 = w2eVar.G1(w2eVar.k1(), 5);
                                        jxd jxdVarR7 = vwd.r4(parcelG110.readStrongBinder());
                                        parcelG110.recycle();
                                        Parcel parcelG111 = w2eVar.G1(w2eVar.k1(), 7);
                                        String string17 = parcelG111.readString();
                                        parcelG111.recycle();
                                        fteVarM = fte.m(eteVar, zwdVarR7, view7, string14, arrayList4, string15, bundle4, string16, view8, z25VarG8, null, null, -1.0d, jxdVarR7, string17, 0.0f);
                                        w2eVar2 = w2eVar;
                                    } else if (d(qefVar, 1)) {
                                        Parcel parcelG112 = w2eVarI0.G1(w2eVarI0.k1(), 16);
                                        eyeVarR5 = exe.r4(parcelG112.readStrongBinder());
                                        parcelG112.recycle();
                                        if (eyeVarR5 == null) {
                                            eteVar2 = null;
                                        } else {
                                            eteVar2 = new ete(eyeVarR5, null);
                                        }
                                        Parcel parcelG113 = w2eVarI0.G1(w2eVarI0.k1(), 19);
                                        zwd zwdVarR8 = twd.r4(parcelG113.readStrongBinder());
                                        parcelG113.recycle();
                                        Parcel parcelG114 = w2eVarI0.G1(w2eVarI0.k1(), 15);
                                        z25 z25VarG9 = fw6.g1(parcelG114.readStrongBinder());
                                        parcelG114.recycle();
                                        View view9 = (View) fte.n(z25VarG9);
                                        Parcel parcelG115 = w2eVarI0.G1(w2eVarI0.k1(), 2);
                                        String string18 = parcelG115.readString();
                                        parcelG115.recycle();
                                        Parcel parcelG116 = w2eVarI0.G1(w2eVarI0.k1(), 3);
                                        ArrayList arrayList5 = parcelG116.readArrayList(zpd.a);
                                        parcelG116.recycle();
                                        Parcel parcelG117 = w2eVarI0.G1(w2eVarI0.k1(), 4);
                                        String string19 = parcelG117.readString();
                                        parcelG117.recycle();
                                        Parcel parcelG118 = w2eVarI0.G1(w2eVarI0.k1(), 13);
                                        Bundle bundle5 = (Bundle) zpd.b(parcelG118, Bundle.CREATOR);
                                        parcelG118.recycle();
                                        Parcel parcelG119 = w2eVarI0.G1(w2eVarI0.k1(), 6);
                                        String string20 = parcelG119.readString();
                                        parcelG119.recycle();
                                        View view10 = (View) fte.n(w2eVarI0.v());
                                        Parcel parcelG210 = w2eVarI0.G1(w2eVarI0.k1(), 21);
                                        z25 z25VarG10 = fw6.g1(parcelG210.readStrongBinder());
                                        parcelG210.recycle();
                                        Parcel parcelG211 = w2eVarI0.G1(w2eVarI0.k1(), 7);
                                        String string21 = parcelG211.readString();
                                        parcelG211.recycle();
                                        Parcel parcelG212 = w2eVarI0.G1(w2eVarI0.k1(), 5);
                                        jxd jxdVarR8 = vwd.r4(parcelG212.readStrongBinder());
                                        parcelG212.recycle();
                                        fte fteVar2 = new fte();
                                        w2eVar2 = w2eVarI0;
                                        fteVar2.a = 1;
                                        fteVar2.b = eteVar2;
                                        fteVar2.c = zwdVarR8;
                                        fteVar2.d = view9;
                                        fteVar2.o("headline", string18);
                                        fteVar2.e = arrayList5;
                                        fteVar2.o("body", string19);
                                        fteVar2.h = bundle5;
                                        fteVar2.o("call_to_action", string20);
                                        fteVar2.o = view10;
                                        fteVar2.q = z25VarG10;
                                        fteVar2.o("advertiser", string21);
                                        fteVar2.t = jxdVarR8;
                                        fteVarM = fteVar2;
                                    }
                                }
                                throw new zzeqs(1, "No native ad mappers");
                            }
                            try {
                                Parcel parcelG45 = v2eVarS.G1(v2eVarS.k1(), 17);
                                eye eyeVarR7 = exe.r4(parcelG45.readStrongBinder());
                                parcelG45.recycle();
                                ete eteVar4 = eyeVarR7 == null ? null : new ete(eyeVarR7, null);
                                Parcel parcelG46 = v2eVarS.G1(v2eVarS.k1(), 19);
                                zwd zwdVarR9 = twd.r4(parcelG46.readStrongBinder());
                                parcelG46.recycle();
                                Parcel parcelG47 = v2eVarS.G1(v2eVarS.k1(), 18);
                                z25 z25VarG11 = fw6.g1(parcelG47.readStrongBinder());
                                parcelG47.recycle();
                                View view11 = (View) fte.n(z25VarG11);
                                Parcel parcelG48 = v2eVarS.G1(v2eVarS.k1(), 2);
                                String string22 = parcelG48.readString();
                                parcelG48.recycle();
                                Parcel parcelG49 = v2eVarS.G1(v2eVarS.k1(), 3);
                                ArrayList arrayList6 = parcelG49.readArrayList(zpd.a);
                                parcelG49.recycle();
                                effVar = effVar2;
                                try {
                                    Parcel parcelG50 = v2eVarS.G1(v2eVarS.k1(), 4);
                                    String string23 = parcelG50.readString();
                                    parcelG50.recycle();
                                    y2eVar = y2eVarL;
                                    try {
                                        Parcel parcelG51 = v2eVarS.G1(v2eVarS.k1(), 15);
                                        Bundle bundle6 = (Bundle) zpd.b(parcelG51, Bundle.CREATOR);
                                        parcelG51.recycle();
                                        Parcel parcelG52 = v2eVarS.G1(v2eVarS.k1(), 6);
                                        String string24 = parcelG52.readString();
                                        parcelG52.recycle();
                                        View view12 = (View) fte.n(v2eVarS.L2());
                                        w2eVar3 = w2eVarI0;
                                        try {
                                            Parcel parcelG53 = v2eVarS.G1(v2eVarS.k1(), 21);
                                            z25 z25VarG12 = fw6.g1(parcelG53.readStrongBinder());
                                            parcelG53.recycle();
                                            Parcel parcelG54 = v2eVarS.G1(v2eVarS.k1(), 8);
                                            String string25 = parcelG54.readString();
                                            parcelG54.recycle();
                                            Parcel parcelG55 = v2eVarS.G1(v2eVarS.k1(), 9);
                                            String string26 = parcelG55.readString();
                                            parcelG55.recycle();
                                            Parcel parcelG56 = v2eVarS.G1(v2eVarS.k1(), 7);
                                            double d2 = parcelG56.readDouble();
                                            parcelG56.recycle();
                                            Parcel parcelG57 = v2eVarS.G1(v2eVarS.k1(), 5);
                                            jxd jxdVarR9 = vwd.r4(parcelG57.readStrongBinder());
                                            parcelG57.recycle();
                                            fte fteVar3 = new fte();
                                            v2eVar = v2eVarS;
                                            try {
                                                fteVar3.a = 2;
                                                fteVar3.b = eteVar4;
                                                fteVar3.c = zwdVarR9;
                                                fteVar3.d = view11;
                                                fteVar3.o("headline", string22);
                                                fteVar3.e = arrayList6;
                                                fteVar3.o("body", string23);
                                                fteVar3.h = bundle6;
                                                fteVar3.o("call_to_action", string24);
                                                fteVar3.o = view12;
                                                fteVar3.q = z25VarG12;
                                                fteVar3.o("store", string25);
                                                fteVar3.o("price", string26);
                                                fteVar3.r = d2;
                                                fteVar3.s = jxdVarR9;
                                                fteVarM = fteVar3;
                                            } catch (RemoteException e6) {
                                                e = e6;
                                                int i4 = wxe.b;
                                                wxe.j("Failed to get native ad from app install ad mapper", e);
                                                fteVarM = null;
                                            }
                                        } catch (RemoteException e7) {
                                            e = e7;
                                            v2eVar = v2eVarS;
                                        }
                                    } catch (RemoteException e8) {
                                        e = e8;
                                        v2eVar = v2eVarS;
                                        w2eVar3 = w2eVarI0;
                                    }
                                } catch (RemoteException e9) {
                                    e = e9;
                                    v2eVar = v2eVarS;
                                    w2eVar3 = w2eVarI0;
                                    y2eVar = y2eVarL;
                                    int i5 = wxe.b;
                                    wxe.j("Failed to get native ad from app install ad mapper", e);
                                    fteVarM = null;
                                    w2eVar2 = w2eVar3;
                                    if (fteVarM != null) {
                                        if (((uef) qefVar.a.B).h.contains(Integer.toString(fteVarM.q()))) {
                                            ufe ufeVar = (ufe) this.c;
                                            l9e l9eVar = new l9e(qefVar, fefVar, s3fVar.a);
                                            uke ukeVar = new uke(fteVarM, (byte) 2);
                                            l9e l9eVar2 = new l9e(w2eVar2, v2eVar, y2eVar);
                                            vfe vfeVar = ufeVar.b;
                                            ufe ufeVar2 = ufeVar.c;
                                            ske skeVar = new ske(l9eVar, (byte) 0);
                                            wre wreVar = new wre((byte) 3);
                                            ske skeVar2 = new ske(l9eVar, (byte) 3);
                                            ypg ypgVar = ufeVar2.h;
                                            lqd lqdVar = vfeVar.I0;
                                            ypg ypgVarA = ypg.a(new rme(ypgVar, skeVar, wreVar, skeVar2, vfeVar.f, vfeVar.m, vfeVar.R));
                                            ypg ypgVarA2 = ypg.a(new zle(ypgVarA, (byte) 18));
                                            int i6 = eqg.c;
                                            ArrayList arrayList7 = new ArrayList(1);
                                            ArrayList arrayList8 = new ArrayList(2);
                                            arrayList8.add(ufeVar2.q);
                                            arrayList8.add(ufeVar2.r);
                                            arrayList7.add(ypgVarA2);
                                            ypg ypgVarA3 = ypg.a(new one(new eqg(arrayList7, arrayList8), (byte) 3));
                                            ypg ypgVarA4 = ypg.a(dbh.a);
                                            ypg ypgVar2 = vfeVar.c;
                                            ypg ypgVarA5 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 11));
                                            ske skeVar3 = new ske(l9eVar, (byte) 2);
                                            ffe ffeVar = vfeVar.g;
                                            ypg ypgVarA6 = ypg.a(new the(vfeVar.O, vfeVar.N, skeVar, skeVar3, ypg.a(new the((zpg) ffeVar, (zpg) vfeVar.G, ypg.a(new ewc(ffeVar, (byte) 18)), ypg.a(rch.a), vfeVar.G0, vfeVar.d, (byte) 0)), ufeVar2.e));
                                            wre wreVar2 = new wre((byte) 5);
                                            ypg ypgVarA7 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 16));
                                            ypg ypgVarA8 = ypg.a(mch.a);
                                            qre qreVar = new qre(ypgVarA8, (byte) 15);
                                            ArrayList arrayList9 = new ArrayList(2);
                                            ArrayList arrayList10 = new ArrayList(1);
                                            arrayList10.add(ufeVar2.w);
                                            arrayList9.add(ypgVarA7);
                                            arrayList9.add(qreVar);
                                            ypg ypgVarA9 = ypg.a(new j9e(new eqg(arrayList9, arrayList10), skeVar, skeVar2, (byte) 7));
                                            ypg ypgVarA10 = ypg.a(new wmd(skeVar2, (byte) 13));
                                            ypg ypgVarA11 = ypg.a(new lie(vfeVar.g, vfeVar.c, vfeVar.d, skeVar2, skeVar, ufeVar2.m, ypgVarA6, wreVar2, wreVar, vfeVar.K, ufeVar2.n, ufeVar2.e, ufeVar2.v, ypgVarA9, ypgVarA10, ufeVar2.k));
                                            zle zleVar = new zle(ypgVarA11, (byte) 3);
                                            zle zleVar2 = new zle(ypg.a(new w9e(skeVar, vfeVar.b0, (byte) 2)), (byte) 24);
                                            ArrayList arrayList11 = new ArrayList(4);
                                            ArrayList arrayList12 = new ArrayList(2);
                                            arrayList11.add(ufeVar2.s);
                                            arrayList12.add(ufeVar2.t);
                                            arrayList12.add(ufeVar2.u);
                                            arrayList11.add(ypgVarA5);
                                            arrayList11.add(zleVar);
                                            arrayList11.add(zleVar2);
                                            ypg ypgVarA12 = ypg.a(new one(new eqg(arrayList11, arrayList12), (byte) 4));
                                            ypg ypgVarA13 = ypg.a(new rme(vfeVar.g, vfeVar.F0, vfeVar.m, skeVar2, skeVar, vfeVar.M, jch.a));
                                            ypg ypgVarA14 = ypg.a(new zle(ypgVarA13, (byte) 14));
                                            ypg ypgVarA15 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 10));
                                            ypg ypgVar3 = vfeVar.B0;
                                            hne hneVar = ufeVar2.d;
                                            ypg ypgVarA16 = ypg.a(new zle(ypg.a(new cme(ypgVar3, hneVar)), (byte) 12));
                                            zle zleVar3 = new zle(ypgVarA11, (byte) 2);
                                            ArrayList arrayList13 = new ArrayList(5);
                                            ArrayList arrayList14 = new ArrayList(3);
                                            arrayList13.add(ufeVar2.x);
                                            arrayList13.add(ufeVar2.y);
                                            arrayList14.add(ufeVar2.z);
                                            arrayList14.add(ufeVar2.A);
                                            arrayList13.add(ypgVarA14);
                                            arrayList13.add(ypgVarA15);
                                            arrayList14.add(ypgVarA16);
                                            arrayList13.add(zleVar3);
                                            ypg ypgVarA17 = ypg.a(new one(new eqg(arrayList13, arrayList14), (byte) 0));
                                            ypg ypgVarA18 = ypg.a(new zle(ypgVarA13, (byte) 15));
                                            ypg ypgVarA19 = ypg.a(new zle(ypgVarA, (byte) 17));
                                            ypg ypgVarA20 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 13));
                                            ypg ypgVarA21 = ypg.a(new zle(ufeVar2.g, (byte) 16));
                                            fjd fjdVar = new fjd(ypgVarA9, (byte) 21);
                                            zle zleVar4 = new zle(ypgVarA11, (byte) 5);
                                            ArrayList arrayList15 = new ArrayList(8);
                                            ArrayList arrayList16 = new ArrayList(2);
                                            arrayList15.add(ufeVar2.B);
                                            arrayList15.add(ufeVar2.C);
                                            arrayList16.add(ufeVar2.D);
                                            arrayList16.add(ufeVar2.E);
                                            arrayList15.add(ypgVarA18);
                                            arrayList15.add(ypgVarA19);
                                            arrayList15.add(ypgVarA20);
                                            arrayList15.add(ypgVarA21);
                                            arrayList15.add(fjdVar);
                                            arrayList15.add(zleVar4);
                                            ypg ypgVarA22 = ypg.a(new one(new eqg(arrayList15, arrayList16), (byte) 2));
                                            zle zleVar5 = new zle(ypgVarA11, (byte) 8);
                                            ArrayList arrayList17 = new ArrayList(1);
                                            ArrayList arrayList18 = new ArrayList(1);
                                            arrayList18.add(ufeVar2.F);
                                            arrayList17.add(zleVar5);
                                            ypg ypgVarA23 = ypg.a(new one(new eqg(arrayList17, arrayList18), (byte) 19));
                                            zle zleVar6 = new zle(ypg.a(new ere(skeVar, vfeVar.O)), (byte) 1);
                                            ArrayList arrayList19 = new ArrayList(1);
                                            new ArrayList(1).add(ufeVar2.G);
                                            arrayList19.add(zleVar6);
                                            ypg ypgVarA24 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 17));
                                            ArrayList arrayList20 = new ArrayList(1);
                                            ArrayList arrayList21 = new ArrayList(1);
                                            arrayList21.add(ufeVar2.H);
                                            arrayList20.add(ypgVarA24);
                                            ypg ypgVarA25 = ypg.a(new one(new eqg(arrayList20, arrayList21), (byte) 20));
                                            ypg ypgVarA26 = ypg.a(new zle(ypgVarA, (byte) 19));
                                            zle zleVar7 = new zle(ypgVarA11, (byte) 6);
                                            ArrayList arrayList22 = new ArrayList(7);
                                            ArrayList arrayList23 = new ArrayList(4);
                                            arrayList22.add(ufeVar2.I);
                                            arrayList23.add(ufeVar2.J);
                                            arrayList22.add(ufeVar2.K);
                                            arrayList22.add(ufeVar2.L);
                                            arrayList23.add(ufeVar2.M);
                                            arrayList23.add(ufeVar2.N);
                                            arrayList23.add(ufeVar2.O);
                                            arrayList22.add(ufeVar2.P);
                                            arrayList22.add(ufeVar2.Q);
                                            arrayList22.add(ypgVarA26);
                                            arrayList22.add(zleVar7);
                                            ypg ypgVarA27 = ypg.a(new one(new eqg(arrayList22, arrayList23), (byte) 5));
                                            zle zleVar8 = new zle(ypg.a(new fjd(ypgVarA12, (byte) 20)), (byte) 10);
                                            ypg ypgVarA28 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 15));
                                            ArrayList arrayList24 = new ArrayList(2);
                                            ArrayList arrayList25 = new ArrayList(1);
                                            arrayList25.add(ufeVar2.S);
                                            arrayList24.add(zleVar8);
                                            arrayList24.add(ypgVarA28);
                                            ypg ypgVarA29 = ypg.a(new one(new eqg(arrayList24, arrayList25), (byte) 9));
                                            wmd wmdVar = new wmd(ukeVar, (byte) 17);
                                            w9e w9eVar = new w9e(new sse(wmdVar, (byte) 1), ypgVar2, (byte) 14);
                                            ArrayList arrayList26 = new ArrayList(1);
                                            ArrayList arrayList27 = new ArrayList(1);
                                            arrayList27.add(ufeVar2.T);
                                            arrayList26.add(w9eVar);
                                            ypg ypgVarA30 = ypg.a(new one(new eqg(arrayList26, arrayList27), (byte) 24));
                                            ypg ypgVarA31 = ypg.a(new zle(ypgVarA13, (byte) 13));
                                            jue jueVar = new jue(l9eVar2, (byte) 0);
                                            jue jueVar2 = new jue(l9eVar2, (byte) 1);
                                            jue jueVar3 = new jue(l9eVar2, (byte) 2);
                                            ypg ypgVarA32 = ypg.a(new zle(ypgVarA13, (byte) 11));
                                            zle zleVar9 = new zle(ypgVarA11, (byte) 7);
                                            ArrayList arrayList28 = new ArrayList(2);
                                            ArrayList arrayList29 = new ArrayList(1);
                                            arrayList29.add(ufeVar2.a0);
                                            arrayList28.add(ypgVarA32);
                                            arrayList28.add(zleVar9);
                                            ypg ypgVarA33 = ypg.a(new yle(jueVar, jueVar2, jueVar3, ypgVarA22, ypg.a(new one(new eqg(arrayList28, arrayList29), (byte) 10)), ypgVarA17, ypgVarA25, ufeVar2.h, skeVar, vfeVar.h, hneVar));
                                            qre qreVar2 = new qre(ypgVarA33, (byte) 18);
                                            ArrayList arrayList30 = new ArrayList(1);
                                            ArrayList arrayList31 = new ArrayList(1);
                                            arrayList30.add(ypgVarA31);
                                            arrayList31.add(qreVar2);
                                            ypg ypgVarA34 = ypg.a(new one(new eqg(arrayList30, arrayList31), (byte) 13));
                                            ypg ypgVarA35 = ypg.a(new bfe(ypgVarA4, ypgVar2, (byte) 12));
                                            zle zleVar10 = new zle(ypgVarA11, (byte) 4);
                                            ArrayList arrayList32 = new ArrayList(2);
                                            ArrayList arrayList33 = new ArrayList(1);
                                            arrayList33.add(ufeVar2.U);
                                            arrayList32.add(ypgVarA35);
                                            arrayList32.add(zleVar10);
                                            one oneVar = new one(new eqg(arrayList32, arrayList33), (byte) 1);
                                            ypg ypgVarA36 = ypg.a(new zle(ypgVarA13, (byte) 9));
                                            ArrayList arrayList34 = new ArrayList(1);
                                            List list = Collections.EMPTY_LIST;
                                            arrayList34.add(ypgVarA36);
                                            ypg ypgVarA37 = ypg.a(new j9e(oneVar, new eqg(arrayList34, list), vfeVar.d, (byte) 6));
                                            ske skeVar4 = new ske(l9eVar, (byte) 1);
                                            w32 w32Var = new w32(skeVar, skeVar4, ufeVar2.i, skeVar3, ufeVar2.f);
                                            ArrayList arrayList35 = new ArrayList(1);
                                            ArrayList arrayList36 = new ArrayList(1);
                                            arrayList36.add(ufeVar2.W);
                                            arrayList35.add(ufeVar2.X);
                                            yle yleVar = new yle(skeVar2, skeVar, ypgVarA3, ypgVarA27, ufeVar2.V, w32Var, ypgVarA4, new one(new eqg(arrayList35, arrayList36), (byte) 6), ypgVarA23, ypgVarA10, vfeVar.q0);
                                            qre qreVar3 = new qre(ypgVarA33, (byte) 17);
                                            ypg ypgVarA38 = ypg.a(new vie(skeVar, (byte) 1));
                                            wre wreVar3 = new wre((byte) 6);
                                            wre wreVar4 = new wre((byte) 7);
                                            ypg ypgVarA39 = ypg.a(new wmd(new sse(wmdVar, (byte) 0), (byte) 16));
                                            fjd fjdVar2 = vfeVar.G;
                                            ypg ypgVar4 = vfeVar.c;
                                            ste steVar = new ste(fjdVar2, hneVar, ypgVarA38, wmdVar, wreVar3, wreVar4, ypgVar4, ypgVarA39);
                                            c8f c8fVar = new c8f();
                                            ypg ypgVarA40 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 1));
                                            ypg ypgVarA41 = ypg.a(new jve(skeVar4, c8fVar, wmdVar, (byte) 0));
                                            ypg ypgVarA42 = ypg.a(new zjd((zpg) skeVar4, (zpg) c8fVar, (zpg) wmdVar, vfeVar.m, (byte) 9));
                                            ypg ypgVarA43 = ypg.a(new w9e(c8fVar, wmdVar, (byte) 17));
                                            ffe ffeVar2 = vfeVar.g;
                                            c8f.a(c8fVar, ypg.a(new cte(yleVar, ypgVar4, wmdVar, qreVar3, steVar, ypgVarA38, ufeVar2.j, ypgVarA40, ypgVarA41, ypgVarA42, ypgVarA43, ypg.a(new zjd((dqg) ffeVar2, (dqg) wmdVar, (dqg) steVar, (dqg) c8fVar, (byte) 8)), new rje(ffeVar2, hneVar, (byte) 2), vfeVar.K, vfeVar.h, ffeVar2, ypgVarA39, ypgVarA8, vfeVar.P0)));
                                            ((m4f) s3fVar.c).s4(new b6f((nne) ypgVarA17.zzb(), (are) ypgVarA25.zzb(), (wne) ypgVarA22.zzb(), (eoe) ypgVarA12.zzb(), (goe) ypgVarA27.zzb(), (upe) ufeVar2.R.zzb(), (soe) ypgVarA29.zzb(), (mre) ypgVarA30.zzb(), (spe) ypgVarA34.zzb(), (une) ypgVarA37.zzb()));
                                            ((doe) ypgVarA3.zzb()).f1(new rhe(effVar, (byte) 0), this.d);
                                            return (wse) c8fVar.zzb();
                                        }
                                    }
                                    throw new zzeqs(1, "No corresponding native ad listener");
                                }
                            } catch (RemoteException e10) {
                                e = e10;
                                effVar = effVar2;
                            }
                            w2eVar2 = w2eVar3;
                        }
                        if (fteVarM != null) {
                            if (((uef) qefVar.a.B).h.contains(Integer.toString(fteVarM.q()))) {
                                ufe ufeVar3 = (ufe) this.c;
                                l9e l9eVar3 = new l9e(qefVar, fefVar, s3fVar.a);
                                uke ukeVar2 = new uke(fteVarM, (byte) 2);
                                l9e l9eVar4 = new l9e(w2eVar2, v2eVar, y2eVar);
                                vfe vfeVar2 = ufeVar3.b;
                                ufe ufeVar4 = ufeVar3.c;
                                ske skeVar5 = new ske(l9eVar3, (byte) 0);
                                wre wreVar5 = new wre((byte) 3);
                                ske skeVar6 = new ske(l9eVar3, (byte) 3);
                                ypg ypgVar5 = ufeVar4.h;
                                lqd lqdVar2 = vfeVar2.I0;
                                ypg ypgVarA44 = ypg.a(new rme(ypgVar5, skeVar5, wreVar5, skeVar6, vfeVar2.f, vfeVar2.m, vfeVar2.R));
                                ypg ypgVarA45 = ypg.a(new zle(ypgVarA44, (byte) 18));
                                int i7 = eqg.c;
                                ArrayList arrayList37 = new ArrayList(1);
                                ArrayList arrayList38 = new ArrayList(2);
                                arrayList38.add(ufeVar4.q);
                                arrayList38.add(ufeVar4.r);
                                arrayList37.add(ypgVarA45);
                                ypg ypgVarA46 = ypg.a(new one(new eqg(arrayList37, arrayList38), (byte) 3));
                                ypg ypgVarA47 = ypg.a(dbh.a);
                                ypg ypgVar6 = vfeVar2.c;
                                ypg ypgVarA48 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 11));
                                ske skeVar7 = new ske(l9eVar3, (byte) 2);
                                ffe ffeVar3 = vfeVar2.g;
                                ypg ypgVarA49 = ypg.a(new the(vfeVar2.O, vfeVar2.N, skeVar5, skeVar7, ypg.a(new the((zpg) ffeVar3, (zpg) vfeVar2.G, ypg.a(new ewc(ffeVar3, (byte) 18)), ypg.a(rch.a), vfeVar2.G0, vfeVar2.d, (byte) 0)), ufeVar4.e));
                                wre wreVar6 = new wre((byte) 5);
                                ypg ypgVarA50 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 16));
                                ypg ypgVarA51 = ypg.a(mch.a);
                                qre qreVar4 = new qre(ypgVarA51, (byte) 15);
                                ArrayList arrayList39 = new ArrayList(2);
                                ArrayList arrayList110 = new ArrayList(1);
                                arrayList110.add(ufeVar4.w);
                                arrayList39.add(ypgVarA50);
                                arrayList39.add(qreVar4);
                                ypg ypgVarA52 = ypg.a(new j9e(new eqg(arrayList39, arrayList110), skeVar5, skeVar6, (byte) 7));
                                ypg ypgVarA110 = ypg.a(new wmd(skeVar6, (byte) 13));
                                ypg ypgVarA111 = ypg.a(new lie(vfeVar2.g, vfeVar2.c, vfeVar2.d, skeVar6, skeVar5, ufeVar4.m, ypgVarA49, wreVar6, wreVar5, vfeVar2.K, ufeVar4.n, ufeVar4.e, ufeVar4.v, ypgVarA52, ypgVarA110, ufeVar4.k));
                                zle zleVar11 = new zle(ypgVarA111, (byte) 3);
                                zle zleVar12 = new zle(ypg.a(new w9e(skeVar5, vfeVar2.b0, (byte) 2)), (byte) 24);
                                ArrayList arrayList111 = new ArrayList(4);
                                ArrayList arrayList112 = new ArrayList(2);
                                arrayList111.add(ufeVar4.s);
                                arrayList112.add(ufeVar4.t);
                                arrayList112.add(ufeVar4.u);
                                arrayList111.add(ypgVarA48);
                                arrayList111.add(zleVar11);
                                arrayList111.add(zleVar12);
                                ypg ypgVarA112 = ypg.a(new one(new eqg(arrayList111, arrayList112), (byte) 4));
                                ypg ypgVarA113 = ypg.a(new rme(vfeVar2.g, vfeVar2.F0, vfeVar2.m, skeVar6, skeVar5, vfeVar2.M, jch.a));
                                ypg ypgVarA114 = ypg.a(new zle(ypgVarA113, (byte) 14));
                                ypg ypgVarA115 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 10));
                                ypg ypgVar7 = vfeVar2.B0;
                                hne hneVar2 = ufeVar4.d;
                                ypg ypgVarA116 = ypg.a(new zle(ypg.a(new cme(ypgVar7, hneVar2)), (byte) 12));
                                zle zleVar13 = new zle(ypgVarA111, (byte) 2);
                                ArrayList arrayList113 = new ArrayList(5);
                                ArrayList arrayList114 = new ArrayList(3);
                                arrayList113.add(ufeVar4.x);
                                arrayList113.add(ufeVar4.y);
                                arrayList114.add(ufeVar4.z);
                                arrayList114.add(ufeVar4.A);
                                arrayList113.add(ypgVarA114);
                                arrayList113.add(ypgVarA115);
                                arrayList114.add(ypgVarA116);
                                arrayList113.add(zleVar13);
                                ypg ypgVarA117 = ypg.a(new one(new eqg(arrayList113, arrayList114), (byte) 0));
                                ypg ypgVarA118 = ypg.a(new zle(ypgVarA113, (byte) 15));
                                ypg ypgVarA119 = ypg.a(new zle(ypgVarA44, (byte) 17));
                                ypg ypgVarA210 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 13));
                                ypg ypgVarA211 = ypg.a(new zle(ufeVar4.g, (byte) 16));
                                fjd fjdVar3 = new fjd(ypgVarA52, (byte) 21);
                                zle zleVar14 = new zle(ypgVarA111, (byte) 5);
                                ArrayList arrayList115 = new ArrayList(8);
                                ArrayList arrayList116 = new ArrayList(2);
                                arrayList115.add(ufeVar4.B);
                                arrayList115.add(ufeVar4.C);
                                arrayList116.add(ufeVar4.D);
                                arrayList116.add(ufeVar4.E);
                                arrayList115.add(ypgVarA118);
                                arrayList115.add(ypgVarA119);
                                arrayList115.add(ypgVarA210);
                                arrayList115.add(ypgVarA211);
                                arrayList115.add(fjdVar3);
                                arrayList115.add(zleVar14);
                                ypg ypgVarA212 = ypg.a(new one(new eqg(arrayList115, arrayList116), (byte) 2));
                                zle zleVar15 = new zle(ypgVarA111, (byte) 8);
                                ArrayList arrayList117 = new ArrayList(1);
                                ArrayList arrayList118 = new ArrayList(1);
                                arrayList118.add(ufeVar4.F);
                                arrayList117.add(zleVar15);
                                ypg ypgVarA213 = ypg.a(new one(new eqg(arrayList117, arrayList118), (byte) 19));
                                zle zleVar16 = new zle(ypg.a(new ere(skeVar5, vfeVar2.O)), (byte) 1);
                                ArrayList arrayList119 = new ArrayList(1);
                                new ArrayList(1).add(ufeVar4.G);
                                arrayList119.add(zleVar16);
                                ypg ypgVarA214 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 17));
                                ArrayList arrayList210 = new ArrayList(1);
                                ArrayList arrayList211 = new ArrayList(1);
                                arrayList211.add(ufeVar4.H);
                                arrayList210.add(ypgVarA214);
                                ypg ypgVarA215 = ypg.a(new one(new eqg(arrayList210, arrayList211), (byte) 20));
                                ypg ypgVarA216 = ypg.a(new zle(ypgVarA44, (byte) 19));
                                zle zleVar17 = new zle(ypgVarA111, (byte) 6);
                                ArrayList arrayList212 = new ArrayList(7);
                                ArrayList arrayList213 = new ArrayList(4);
                                arrayList212.add(ufeVar4.I);
                                arrayList213.add(ufeVar4.J);
                                arrayList212.add(ufeVar4.K);
                                arrayList212.add(ufeVar4.L);
                                arrayList213.add(ufeVar4.M);
                                arrayList213.add(ufeVar4.N);
                                arrayList213.add(ufeVar4.O);
                                arrayList212.add(ufeVar4.P);
                                arrayList212.add(ufeVar4.Q);
                                arrayList212.add(ypgVarA216);
                                arrayList212.add(zleVar17);
                                ypg ypgVarA217 = ypg.a(new one(new eqg(arrayList212, arrayList213), (byte) 5));
                                zle zleVar18 = new zle(ypg.a(new fjd(ypgVarA112, (byte) 20)), (byte) 10);
                                ypg ypgVarA218 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 15));
                                ArrayList arrayList214 = new ArrayList(2);
                                ArrayList arrayList215 = new ArrayList(1);
                                arrayList215.add(ufeVar4.S);
                                arrayList214.add(zleVar18);
                                arrayList214.add(ypgVarA218);
                                ypg ypgVarA219 = ypg.a(new one(new eqg(arrayList214, arrayList215), (byte) 9));
                                wmd wmdVar2 = new wmd(ukeVar2, (byte) 17);
                                w9e w9eVar2 = new w9e(new sse(wmdVar2, (byte) 1), ypgVar6, (byte) 14);
                                ArrayList arrayList216 = new ArrayList(1);
                                ArrayList arrayList217 = new ArrayList(1);
                                arrayList217.add(ufeVar4.T);
                                arrayList216.add(w9eVar2);
                                ypg ypgVarA310 = ypg.a(new one(new eqg(arrayList216, arrayList217), (byte) 24));
                                ypg ypgVarA311 = ypg.a(new zle(ypgVarA113, (byte) 13));
                                jue jueVar4 = new jue(l9eVar4, (byte) 0);
                                jue jueVar5 = new jue(l9eVar4, (byte) 1);
                                jue jueVar6 = new jue(l9eVar4, (byte) 2);
                                ypg ypgVarA312 = ypg.a(new zle(ypgVarA113, (byte) 11));
                                zle zleVar19 = new zle(ypgVarA111, (byte) 7);
                                ArrayList arrayList218 = new ArrayList(2);
                                ArrayList arrayList219 = new ArrayList(1);
                                arrayList219.add(ufeVar4.a0);
                                arrayList218.add(ypgVarA312);
                                arrayList218.add(zleVar19);
                                ypg ypgVarA313 = ypg.a(new yle(jueVar4, jueVar5, jueVar6, ypgVarA212, ypg.a(new one(new eqg(arrayList218, arrayList219), (byte) 10)), ypgVarA117, ypgVarA215, ufeVar4.h, skeVar5, vfeVar2.h, hneVar2));
                                qre qreVar5 = new qre(ypgVarA313, (byte) 18);
                                ArrayList arrayList310 = new ArrayList(1);
                                ArrayList arrayList311 = new ArrayList(1);
                                arrayList310.add(ypgVarA311);
                                arrayList311.add(qreVar5);
                                ypg ypgVarA314 = ypg.a(new one(new eqg(arrayList310, arrayList311), (byte) 13));
                                ypg ypgVarA315 = ypg.a(new bfe(ypgVarA47, ypgVar6, (byte) 12));
                                zle zleVar110 = new zle(ypgVarA111, (byte) 4);
                                ArrayList arrayList312 = new ArrayList(2);
                                ArrayList arrayList313 = new ArrayList(1);
                                arrayList313.add(ufeVar4.U);
                                arrayList312.add(ypgVarA315);
                                arrayList312.add(zleVar110);
                                one oneVar2 = new one(new eqg(arrayList312, arrayList313), (byte) 1);
                                ypg ypgVarA316 = ypg.a(new zle(ypgVarA113, (byte) 9));
                                ArrayList arrayList314 = new ArrayList(1);
                                List list2 = Collections.EMPTY_LIST;
                                arrayList314.add(ypgVarA316);
                                ypg ypgVarA317 = ypg.a(new j9e(oneVar2, new eqg(arrayList314, list2), vfeVar2.d, (byte) 6));
                                ske skeVar8 = new ske(l9eVar3, (byte) 1);
                                w32 w32Var2 = new w32(skeVar5, skeVar8, ufeVar4.i, skeVar7, ufeVar4.f);
                                ArrayList arrayList315 = new ArrayList(1);
                                ArrayList arrayList316 = new ArrayList(1);
                                arrayList316.add(ufeVar4.W);
                                arrayList315.add(ufeVar4.X);
                                yle yleVar2 = new yle(skeVar6, skeVar5, ypgVarA46, ypgVarA217, ufeVar4.V, w32Var2, ypgVarA47, new one(new eqg(arrayList315, arrayList316), (byte) 6), ypgVarA213, ypgVarA110, vfeVar2.q0);
                                qre qreVar6 = new qre(ypgVarA313, (byte) 17);
                                ypg ypgVarA318 = ypg.a(new vie(skeVar5, (byte) 1));
                                wre wreVar7 = new wre((byte) 6);
                                wre wreVar8 = new wre((byte) 7);
                                ypg ypgVarA319 = ypg.a(new wmd(new sse(wmdVar2, (byte) 0), (byte) 16));
                                fjd fjdVar4 = vfeVar2.G;
                                ypg ypgVar8 = vfeVar2.c;
                                ste steVar2 = new ste(fjdVar4, hneVar2, ypgVarA318, wmdVar2, wreVar7, wreVar8, ypgVar8, ypgVarA319);
                                c8f c8fVar2 = new c8f();
                                ypg ypgVarA410 = ypg.a(new jve(skeVar8, c8fVar2, wmdVar2, (byte) 1));
                                ypg ypgVarA411 = ypg.a(new jve(skeVar8, c8fVar2, wmdVar2, (byte) 0));
                                ypg ypgVarA412 = ypg.a(new zjd((zpg) skeVar8, (zpg) c8fVar2, (zpg) wmdVar2, vfeVar2.m, (byte) 9));
                                ypg ypgVarA413 = ypg.a(new w9e(c8fVar2, wmdVar2, (byte) 17));
                                ffe ffeVar4 = vfeVar2.g;
                                c8f.a(c8fVar2, ypg.a(new cte(yleVar2, ypgVar8, wmdVar2, qreVar6, steVar2, ypgVarA318, ufeVar4.j, ypgVarA410, ypgVarA411, ypgVarA412, ypgVarA413, ypg.a(new zjd((dqg) ffeVar4, (dqg) wmdVar2, (dqg) steVar2, (dqg) c8fVar2, (byte) 8)), new rje(ffeVar4, hneVar2, (byte) 2), vfeVar2.K, vfeVar2.h, ffeVar4, ypgVarA319, ypgVarA51, vfeVar2.P0)));
                                ((m4f) s3fVar.c).s4(new b6f((nne) ypgVarA117.zzb(), (are) ypgVarA215.zzb(), (wne) ypgVarA212.zzb(), (eoe) ypgVarA112.zzb(), (goe) ypgVarA217.zzb(), (upe) ufeVar4.R.zzb(), (soe) ypgVarA219.zzb(), (mre) ypgVarA310.zzb(), (spe) ypgVarA314.zzb(), (une) ypgVarA317.zzb()));
                                ((doe) ypgVarA46.zzb()).f1(new rhe(effVar, (byte) 0), this.d);
                                return (wse) c8fVar2.zzb();
                            }
                        }
                        throw new zzeqs(1, "No corresponding native ad listener");
                    }
                    fteVarM = fte.l(y2eVarL);
                    effVar = effVar2;
                    v2eVar = v2eVarS;
                    w2eVar2 = w2eVarI0;
                    y2eVar = y2eVarL;
                    if (fteVarM != null) {
                        if (((uef) qefVar.a.B).h.contains(Integer.toString(fteVarM.q()))) {
                            ufe ufeVar5 = (ufe) this.c;
                            l9e l9eVar5 = new l9e(qefVar, fefVar, s3fVar.a);
                            uke ukeVar3 = new uke(fteVarM, (byte) 2);
                            l9e l9eVar6 = new l9e(w2eVar2, v2eVar, y2eVar);
                            vfe vfeVar3 = ufeVar5.b;
                            ufe ufeVar6 = ufeVar5.c;
                            ske skeVar9 = new ske(l9eVar5, (byte) 0);
                            wre wreVar9 = new wre((byte) 3);
                            ske skeVar10 = new ske(l9eVar5, (byte) 3);
                            ypg ypgVar9 = ufeVar6.h;
                            lqd lqdVar3 = vfeVar3.I0;
                            ypg ypgVarA414 = ypg.a(new rme(ypgVar9, skeVar9, wreVar9, skeVar10, vfeVar3.f, vfeVar3.m, vfeVar3.R));
                            ypg ypgVarA415 = ypg.a(new zle(ypgVarA414, (byte) 18));
                            int i8 = eqg.c;
                            ArrayList arrayList317 = new ArrayList(1);
                            ArrayList arrayList318 = new ArrayList(2);
                            arrayList318.add(ufeVar6.q);
                            arrayList318.add(ufeVar6.r);
                            arrayList317.add(ypgVarA415);
                            ypg ypgVarA416 = ypg.a(new one(new eqg(arrayList317, arrayList318), (byte) 3));
                            ypg ypgVarA417 = ypg.a(dbh.a);
                            ypg ypgVar10 = vfeVar3.c;
                            ypg ypgVarA418 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 11));
                            ske skeVar11 = new ske(l9eVar5, (byte) 2);
                            ffe ffeVar5 = vfeVar3.g;
                            ypg ypgVarA419 = ypg.a(new the(vfeVar3.O, vfeVar3.N, skeVar9, skeVar11, ypg.a(new the((zpg) ffeVar5, (zpg) vfeVar3.G, ypg.a(new ewc(ffeVar5, (byte) 18)), ypg.a(rch.a), vfeVar3.G0, vfeVar3.d, (byte) 0)), ufeVar6.e));
                            wre wreVar10 = new wre((byte) 5);
                            ypg ypgVarA53 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 16));
                            ypg ypgVarA54 = ypg.a(mch.a);
                            qre qreVar7 = new qre(ypgVarA54, (byte) 15);
                            ArrayList arrayList319 = new ArrayList(2);
                            ArrayList arrayList1110 = new ArrayList(1);
                            arrayList1110.add(ufeVar6.w);
                            arrayList319.add(ypgVarA53);
                            arrayList319.add(qreVar7);
                            ypg ypgVarA55 = ypg.a(new j9e(new eqg(arrayList319, arrayList1110), skeVar9, skeVar10, (byte) 7));
                            ypg ypgVarA1110 = ypg.a(new wmd(skeVar10, (byte) 13));
                            ypg ypgVarA1111 = ypg.a(new lie(vfeVar3.g, vfeVar3.c, vfeVar3.d, skeVar10, skeVar9, ufeVar6.m, ypgVarA419, wreVar10, wreVar9, vfeVar3.K, ufeVar6.n, ufeVar6.e, ufeVar6.v, ypgVarA55, ypgVarA1110, ufeVar6.k));
                            zle zleVar111 = new zle(ypgVarA1111, (byte) 3);
                            zle zleVar112 = new zle(ypg.a(new w9e(skeVar9, vfeVar3.b0, (byte) 2)), (byte) 24);
                            ArrayList arrayList1111 = new ArrayList(4);
                            ArrayList arrayList1112 = new ArrayList(2);
                            arrayList1111.add(ufeVar6.s);
                            arrayList1112.add(ufeVar6.t);
                            arrayList1112.add(ufeVar6.u);
                            arrayList1111.add(ypgVarA418);
                            arrayList1111.add(zleVar111);
                            arrayList1111.add(zleVar112);
                            ypg ypgVarA1112 = ypg.a(new one(new eqg(arrayList1111, arrayList1112), (byte) 4));
                            ypg ypgVarA1113 = ypg.a(new rme(vfeVar3.g, vfeVar3.F0, vfeVar3.m, skeVar10, skeVar9, vfeVar3.M, jch.a));
                            ypg ypgVarA1114 = ypg.a(new zle(ypgVarA1113, (byte) 14));
                            ypg ypgVarA1115 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 10));
                            ypg ypgVar11 = vfeVar3.B0;
                            hne hneVar3 = ufeVar6.d;
                            ypg ypgVarA1116 = ypg.a(new zle(ypg.a(new cme(ypgVar11, hneVar3)), (byte) 12));
                            zle zleVar113 = new zle(ypgVarA1111, (byte) 2);
                            ArrayList arrayList1113 = new ArrayList(5);
                            ArrayList arrayList1114 = new ArrayList(3);
                            arrayList1113.add(ufeVar6.x);
                            arrayList1113.add(ufeVar6.y);
                            arrayList1114.add(ufeVar6.z);
                            arrayList1114.add(ufeVar6.A);
                            arrayList1113.add(ypgVarA1114);
                            arrayList1113.add(ypgVarA1115);
                            arrayList1114.add(ypgVarA1116);
                            arrayList1113.add(zleVar113);
                            ypg ypgVarA1117 = ypg.a(new one(new eqg(arrayList1113, arrayList1114), (byte) 0));
                            ypg ypgVarA1118 = ypg.a(new zle(ypgVarA1113, (byte) 15));
                            ypg ypgVarA1119 = ypg.a(new zle(ypgVarA414, (byte) 17));
                            ypg ypgVarA2110 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 13));
                            ypg ypgVarA2111 = ypg.a(new zle(ufeVar6.g, (byte) 16));
                            fjd fjdVar5 = new fjd(ypgVarA55, (byte) 21);
                            zle zleVar114 = new zle(ypgVarA1111, (byte) 5);
                            ArrayList arrayList1115 = new ArrayList(8);
                            ArrayList arrayList1116 = new ArrayList(2);
                            arrayList1115.add(ufeVar6.B);
                            arrayList1115.add(ufeVar6.C);
                            arrayList1116.add(ufeVar6.D);
                            arrayList1116.add(ufeVar6.E);
                            arrayList1115.add(ypgVarA1118);
                            arrayList1115.add(ypgVarA1119);
                            arrayList1115.add(ypgVarA2110);
                            arrayList1115.add(ypgVarA2111);
                            arrayList1115.add(fjdVar5);
                            arrayList1115.add(zleVar114);
                            ypg ypgVarA2112 = ypg.a(new one(new eqg(arrayList1115, arrayList1116), (byte) 2));
                            zle zleVar115 = new zle(ypgVarA1111, (byte) 8);
                            ArrayList arrayList1117 = new ArrayList(1);
                            ArrayList arrayList1118 = new ArrayList(1);
                            arrayList1118.add(ufeVar6.F);
                            arrayList1117.add(zleVar115);
                            ypg ypgVarA2113 = ypg.a(new one(new eqg(arrayList1117, arrayList1118), (byte) 19));
                            zle zleVar116 = new zle(ypg.a(new ere(skeVar9, vfeVar3.O)), (byte) 1);
                            ArrayList arrayList1119 = new ArrayList(1);
                            new ArrayList(1).add(ufeVar6.G);
                            arrayList1119.add(zleVar116);
                            ypg ypgVarA2114 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 17));
                            ArrayList arrayList2110 = new ArrayList(1);
                            ArrayList arrayList2111 = new ArrayList(1);
                            arrayList2111.add(ufeVar6.H);
                            arrayList2110.add(ypgVarA2114);
                            ypg ypgVarA2115 = ypg.a(new one(new eqg(arrayList2110, arrayList2111), (byte) 20));
                            ypg ypgVarA2116 = ypg.a(new zle(ypgVarA414, (byte) 19));
                            zle zleVar117 = new zle(ypgVarA1111, (byte) 6);
                            ArrayList arrayList2112 = new ArrayList(7);
                            ArrayList arrayList2113 = new ArrayList(4);
                            arrayList2112.add(ufeVar6.I);
                            arrayList2113.add(ufeVar6.J);
                            arrayList2112.add(ufeVar6.K);
                            arrayList2112.add(ufeVar6.L);
                            arrayList2113.add(ufeVar6.M);
                            arrayList2113.add(ufeVar6.N);
                            arrayList2113.add(ufeVar6.O);
                            arrayList2112.add(ufeVar6.P);
                            arrayList2112.add(ufeVar6.Q);
                            arrayList2112.add(ypgVarA2116);
                            arrayList2112.add(zleVar117);
                            ypg ypgVarA2117 = ypg.a(new one(new eqg(arrayList2112, arrayList2113), (byte) 5));
                            zle zleVar118 = new zle(ypg.a(new fjd(ypgVarA1112, (byte) 20)), (byte) 10);
                            ypg ypgVarA2118 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 15));
                            ArrayList arrayList2114 = new ArrayList(2);
                            ArrayList arrayList2115 = new ArrayList(1);
                            arrayList2115.add(ufeVar6.S);
                            arrayList2114.add(zleVar118);
                            arrayList2114.add(ypgVarA2118);
                            ypg ypgVarA2119 = ypg.a(new one(new eqg(arrayList2114, arrayList2115), (byte) 9));
                            wmd wmdVar3 = new wmd(ukeVar3, (byte) 17);
                            w9e w9eVar3 = new w9e(new sse(wmdVar3, (byte) 1), ypgVar10, (byte) 14);
                            ArrayList arrayList2116 = new ArrayList(1);
                            ArrayList arrayList2117 = new ArrayList(1);
                            arrayList2117.add(ufeVar6.T);
                            arrayList2116.add(w9eVar3);
                            ypg ypgVarA3110 = ypg.a(new one(new eqg(arrayList2116, arrayList2117), (byte) 24));
                            ypg ypgVarA3111 = ypg.a(new zle(ypgVarA1113, (byte) 13));
                            jue jueVar7 = new jue(l9eVar6, (byte) 0);
                            jue jueVar8 = new jue(l9eVar6, (byte) 1);
                            jue jueVar9 = new jue(l9eVar6, (byte) 2);
                            ypg ypgVarA3112 = ypg.a(new zle(ypgVarA1113, (byte) 11));
                            zle zleVar119 = new zle(ypgVarA1111, (byte) 7);
                            ArrayList arrayList2118 = new ArrayList(2);
                            ArrayList arrayList2119 = new ArrayList(1);
                            arrayList2119.add(ufeVar6.a0);
                            arrayList2118.add(ypgVarA3112);
                            arrayList2118.add(zleVar119);
                            ypg ypgVarA3113 = ypg.a(new yle(jueVar7, jueVar8, jueVar9, ypgVarA2112, ypg.a(new one(new eqg(arrayList2118, arrayList2119), (byte) 10)), ypgVarA1117, ypgVarA2115, ufeVar6.h, skeVar9, vfeVar3.h, hneVar3));
                            qre qreVar8 = new qre(ypgVarA3113, (byte) 18);
                            ArrayList arrayList3110 = new ArrayList(1);
                            ArrayList arrayList3111 = new ArrayList(1);
                            arrayList3110.add(ypgVarA3111);
                            arrayList3111.add(qreVar8);
                            ypg ypgVarA3114 = ypg.a(new one(new eqg(arrayList3110, arrayList3111), (byte) 13));
                            ypg ypgVarA3115 = ypg.a(new bfe(ypgVarA417, ypgVar10, (byte) 12));
                            zle zleVar1110 = new zle(ypgVarA1111, (byte) 4);
                            ArrayList arrayList3112 = new ArrayList(2);
                            ArrayList arrayList3113 = new ArrayList(1);
                            arrayList3113.add(ufeVar6.U);
                            arrayList3112.add(ypgVarA3115);
                            arrayList3112.add(zleVar1110);
                            one oneVar3 = new one(new eqg(arrayList3112, arrayList3113), (byte) 1);
                            ypg ypgVarA3116 = ypg.a(new zle(ypgVarA1113, (byte) 9));
                            ArrayList arrayList3114 = new ArrayList(1);
                            List list3 = Collections.EMPTY_LIST;
                            arrayList3114.add(ypgVarA3116);
                            ypg ypgVarA3117 = ypg.a(new j9e(oneVar3, new eqg(arrayList3114, list3), vfeVar3.d, (byte) 6));
                            ske skeVar12 = new ske(l9eVar5, (byte) 1);
                            w32 w32Var3 = new w32(skeVar9, skeVar12, ufeVar6.i, skeVar11, ufeVar6.f);
                            ArrayList arrayList3115 = new ArrayList(1);
                            ArrayList arrayList3116 = new ArrayList(1);
                            arrayList3116.add(ufeVar6.W);
                            arrayList3115.add(ufeVar6.X);
                            yle yleVar3 = new yle(skeVar10, skeVar9, ypgVarA416, ypgVarA2117, ufeVar6.V, w32Var3, ypgVarA417, new one(new eqg(arrayList3115, arrayList3116), (byte) 6), ypgVarA2113, ypgVarA1110, vfeVar3.q0);
                            qre qreVar9 = new qre(ypgVarA3113, (byte) 17);
                            ypg ypgVarA3118 = ypg.a(new vie(skeVar9, (byte) 1));
                            wre wreVar11 = new wre((byte) 6);
                            wre wreVar12 = new wre((byte) 7);
                            ypg ypgVarA3119 = ypg.a(new wmd(new sse(wmdVar3, (byte) 0), (byte) 16));
                            fjd fjdVar6 = vfeVar3.G;
                            ypg ypgVar12 = vfeVar3.c;
                            ste steVar3 = new ste(fjdVar6, hneVar3, ypgVarA3118, wmdVar3, wreVar11, wreVar12, ypgVar12, ypgVarA3119);
                            c8f c8fVar3 = new c8f();
                            ypg ypgVarA4110 = ypg.a(new jve(skeVar12, c8fVar3, wmdVar3, (byte) 1));
                            ypg ypgVarA4111 = ypg.a(new jve(skeVar12, c8fVar3, wmdVar3, (byte) 0));
                            ypg ypgVarA4112 = ypg.a(new zjd((zpg) skeVar12, (zpg) c8fVar3, (zpg) wmdVar3, vfeVar3.m, (byte) 9));
                            ypg ypgVarA4113 = ypg.a(new w9e(c8fVar3, wmdVar3, (byte) 17));
                            ffe ffeVar6 = vfeVar3.g;
                            c8f.a(c8fVar3, ypg.a(new cte(yleVar3, ypgVar12, wmdVar3, qreVar9, steVar3, ypgVarA3118, ufeVar6.j, ypgVarA4110, ypgVarA4111, ypgVarA4112, ypgVarA4113, ypg.a(new zjd((dqg) ffeVar6, (dqg) wmdVar3, (dqg) steVar3, (dqg) c8fVar3, (byte) 8)), new rje(ffeVar6, hneVar3, (byte) 2), vfeVar3.K, vfeVar3.h, ffeVar6, ypgVarA3119, ypgVarA54, vfeVar3.P0)));
                            ((m4f) s3fVar.c).s4(new b6f((nne) ypgVarA1117.zzb(), (are) ypgVarA2115.zzb(), (wne) ypgVarA2112.zzb(), (eoe) ypgVarA1112.zzb(), (goe) ypgVarA2117.zzb(), (upe) ufeVar6.R.zzb(), (soe) ypgVarA2119.zzb(), (mre) ypgVarA3110.zzb(), (spe) ypgVarA3114.zzb(), (une) ypgVarA3117.zzb()));
                            ((doe) ypgVarA416.zzb()).f1(new rhe(effVar, (byte) 0), this.d);
                            return (wse) c8fVar3.zzb();
                        }
                    }
                    throw new zzeqs(1, "No corresponding native ad listener");
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        } catch (Throwable th3) {
            throw new zzfmq(th3);
        }
    }

    public static final boolean d(qef qefVar, int i) {
        return ((uef) qefVar.a.B).h.contains(Integer.toString(i));
    }

    @Override // defpackage.u3f
    public final void a(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq {
        fjh fjhVarR;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                eff effVar = (eff) s3fVar.b;
                uef uefVar = (uef) qefVar.a.B;
                String string = fefVar.v.toString();
                s2e s2eVar = (s2e) s3fVar.c;
                try {
                    effVar.a.R1(new fw6(context), uefVar.d, string, s2eVar);
                    return;
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            case 1:
                ief iefVar = fefVar.s;
                JSONObject jSONObject = fefVar.v;
                boolean z = fefVar.g0;
                foe foeVar = s3fVar.c;
                Object obj = s3fVar.b;
                uef uefVar2 = (uef) qefVar.a.B;
                i5h i5hVar = uefVar2.d;
                fjh fjhVar = uefVar2.f;
                boolean z2 = fjhVar.O;
                int i = fjhVar.B;
                int i2 = fjhVar.F;
                if (z2) {
                    o7 o7Var = new o7(i2, i);
                    o7Var.d = true;
                    o7Var.e = i;
                    fjhVarR = new fjh(context, o7Var);
                } else {
                    if (((Boolean) kmd.e.c.a(lud.d9)).booleanValue() && z) {
                        o7 o7Var2 = new o7(i2, i);
                        o7Var2.f = true;
                        o7Var2.g = i;
                        fjhVarR = new fjh(context, o7Var2);
                    } else {
                        fjhVarR = fpe.r(context, fefVar.u);
                    }
                }
                fjh fjhVar2 = fjhVarR;
                if (((Boolean) kmd.e.c.a(lud.d9)).booleanValue() && z) {
                    eff effVar2 = (eff) obj;
                    try {
                        effVar2.a.q1(new fw6(context), fjhVar2, i5hVar, jSONObject.toString(), trd.l(iefVar), (s2e) foeVar);
                        return;
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                }
                eff effVar3 = (eff) obj;
                try {
                    effVar3.a.r2(new fw6(context), fjhVar2, i5hVar, jSONObject.toString(), trd.l(iefVar), (s2e) foeVar);
                    return;
                } catch (Throwable th3) {
                    throw new zzfmq(th3);
                }
            default:
                eff effVar4 = (eff) s3fVar.b;
                uef uefVar3 = (uef) qefVar.a.B;
                String string2 = fefVar.v.toString();
                String strL = trd.l(fefVar.s);
                s2e s2eVar2 = (s2e) s3fVar.c;
                xwd xwdVar = uefVar3.j;
                ArrayList arrayList = uefVar3.h;
                try {
                    effVar4.a.f3(new fw6(context), uefVar3.d, string2, strL, s2eVar2, xwdVar, arrayList);
                    return;
                } catch (Throwable th4) {
                    throw new zzfmq(th4);
                }
        }
    }

    @Override // defpackage.u3f
    public final Object b(qef qefVar, fef fefVar, s3f s3fVar) throws zzfmq {
        View view;
        byte b = this.a;
        Executor executor = this.d;
        Object obj = this.c;
        switch (b) {
            case 0:
                l9e l9eVar = new l9e(qefVar, fefVar, s3fVar.a);
                j69 j69Var = new j69((Object) new j69(this, s3fVar, fefVar, (byte) 27), (Object) null, false, (byte) 22);
                bn4 bn4Var = new bn4(fefVar.a0, (byte) 6);
                yfe yfeVar = (yfe) obj;
                vfe vfeVar = yfeVar.c;
                yfe yfeVar2 = yfeVar.d;
                wfe wfeVar = new wfe(vfeVar, yfeVar2, l9eVar, j69Var, bn4Var);
                ((doe) wfeVar.i.zzb()).f1(new rhe((eff) s3fVar.b, (byte) 0), (rae) executor);
                ((m4f) s3fVar.c).s4(new b6f((nne) wfeVar.q.zzb(), (are) wfeVar.s.zzb(), (wne) wfeVar.m.zzb(), (eoe) wfeVar.p.zzb(), (goe) wfeVar.t.zzb(), (upe) yfeVar2.S.zzb(), (soe) wfeVar.u.zzb(), (mre) wfeVar.v.zzb(), (spe) wfeVar.w.zzb(), (une) wfeVar.y.zzb()));
                return wfeVar.g();
            case 1:
                Object obj2 = s3fVar.b;
                if (!((Boolean) kmd.e.c.a(lud.d9)).booleanValue() || !fefVar.g0) {
                    try {
                        view = (View) fw6.k1(((eff) obj2).a.b());
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                    break;
                } else {
                    try {
                        t2e t2eVarG0 = ((eff) obj2).a.g0();
                        if (t2eVarG0 == null) {
                            int i = wxe.b;
                            wxe.f("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                            throw new zzfmq(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                        }
                        try {
                            view = (View) fw6.k1(t2eVarG0.L2());
                            boolean zB = t2eVarG0.b();
                            if (view == null) {
                                throw new zzfmq(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                            }
                            if (zB) {
                                try {
                                    view = (View) g.j(c3g.B, new tcd(this, view, fefVar, (byte) 6), c.f).get();
                                } catch (InterruptedException | ExecutionException e) {
                                    throw new zzfmq(e);
                                }
                            }
                        } catch (RemoteException e2) {
                            throw new zzfmq(e2);
                        }
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                    break;
                }
                age ageVar = (age) obj;
                l9e l9eVar2 = new l9e(qefVar, fefVar, s3fVar.a);
                eff effVar = (eff) obj2;
                b2e b2eVar = new b2e(view, (ode) null, new z0e(effVar, (byte) 8), (gef) fefVar.u.get(0));
                vfe vfeVar2 = ageVar.d;
                age ageVar2 = ageVar.e;
                zfe zfeVar = new zfe(vfeVar2, ageVar2, l9eVar2, b2eVar);
                ((zqe) zfeVar.B.zzb()).h1(view);
                ((doe) zfeVar.i.zzb()).f1(new rhe(effVar, (byte) 0), executor);
                ((m4f) s3fVar.c).s4(new b6f((nne) zfeVar.n.zzb(), (are) zfeVar.t.zzb(), (wne) zfeVar.q.zzb(), (eoe) zfeVar.m.zzb(), zfeVar.g(), (upe) ageVar2.U.zzb(), (soe) zfeVar.w.zzb(), (mre) zfeVar.x.zzb(), (spe) zfeVar.y.zzb(), (une) zfeVar.z.zzb()));
                return zfeVar.h();
            default:
                return c(qefVar, fefVar, s3fVar);
        }
    }
}
