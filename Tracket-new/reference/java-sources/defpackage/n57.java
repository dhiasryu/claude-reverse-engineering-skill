package defpackage;

import android.content.UriPermission;
import android.database.Cursor;
import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.projects.data.assets.VideoReadFailureReason;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n57 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 3;
    public boolean B;
    public final /* synthetic */ boolean D;
    public Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n57(sc6 sc6Var, boolean z, String str, String str2, boolean z2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = sc6Var;
        this.B = z;
        this.F = str;
        this.G = str2;
        this.D = z2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                return new n57(this.D, (i57) this.E, (pj7) obj3, (pj7) obj2, ex1Var);
            case 1:
                return new n57((sc6) this.E, this.B, (String) obj3, (String) obj2, this.D, ex1Var);
            case 2:
                return new n57((lp6) obj3, this.D, (lo6) obj2, ex1Var);
            default:
                return new n57((jic) this.E, (Visual$Shape) obj3, ex1Var, this.D, (jic) obj2);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((n57) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x0132 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x013b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0145  */
    /* JADX WARN: Code duplicated, block: B:73:0x0158  */
    /* JADX WARN: Code duplicated, block: B:75:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x0163  */
    /* JADX WARN: Code duplicated, block: B:88:0x0193  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        String lowerCase;
        nc6 nc6Var;
        boolean zBooleanValue;
        Object er8Var;
        Object obj2;
        Cursor cursorQuery;
        boolean zMoveToFirst;
        boolean z;
        Object objJ;
        byte b = this.A;
        int i = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        boolean z2 = this.D;
        Object obj3 = this.F;
        boolean z3 = true;
        Object obj4 = this.G;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                pj7 pj7Var = (pj7) obj3;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    zx2 zx2Var = o57.a;
                    float fH = pj7Var.h();
                    float fH2 = z2 ? ((pj7) obj4).h() : 0.0f;
                    h0c h0cVarI = hj4.i(200, 0, null, 6);
                    q73 q73Var = new q73(pj7Var, (byte) 7);
                    this.B = true;
                    if (dvg.c(fH, fH2, h0cVarI, q73Var, this, 4) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                if (z2) {
                    ((i57) this.E).c.invoke();
                }
                return y2cVar;
            case 1:
                VideoReadFailureReason videoReadFailureReason = VideoReadFailureReason.B;
                VideoReadFailureReason videoReadFailureReason2 = VideoReadFailureReason.A;
                MediaSourceKind mediaSourceKind = MediaSourceKind.B;
                VideoReadFailureStage videoReadFailureStage = VideoReadFailureStage.B;
                p35.m(obj);
                sc6 sc6Var = (sc6) this.E;
                if (sc6Var instanceof nc6) {
                    List<UriPermission> persistedUriPermissions = x86.e().getContentResolver().getPersistedUriPermissions();
                    persistedUriPermissions.getClass();
                    List<UriPermission> list = persistedUriPermissions;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        nc6Var = (nc6) sc6Var;
                        if (ge5.i(nc6Var.A.getAuthority(), "media")) {
                            ff4 ff4Var = ff4.a;
                            if (amh.d(ff4.e())) {
                                cursorQuery = x86.e().getContentResolver().query(nc6Var.A, new String[]{"_id"}, null, null, null);
                                if (cursorQuery != null) {
                                    zMoveToFirst = cursorQuery.moveToFirst();
                                    cursorQuery.close();
                                    if (zMoveToFirst) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                er8Var = Boolean.valueOf(z);
                                obj2 = Boolean.FALSE;
                                if (er8Var instanceof er8) {
                                    er8Var = obj2;
                                }
                                zBooleanValue = ((Boolean) er8Var).booleanValue();
                            } else {
                                zBooleanValue = false;
                            }
                        } else {
                            zBooleanValue = false;
                        }
                        if (!zBooleanValue) {
                            z3 = false;
                        }
                    } else {
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                UriPermission uriPermission = (UriPermission) it2.next();
                                if (!uriPermission.isReadPermission() || !ge5.i(uriPermission.getUri(), ((nc6) sc6Var).A)) {
                                }
                            } else {
                                nc6Var = (nc6) sc6Var;
                                if (ge5.i(nc6Var.A.getAuthority(), "media")) {
                                    ff4 ff4Var2 = ff4.a;
                                    if (amh.d(ff4.e())) {
                                        try {
                                            cursorQuery = x86.e().getContentResolver().query(nc6Var.A, new String[]{"_id"}, null, null, null);
                                            if (cursorQuery != null) {
                                                try {
                                                    zMoveToFirst = cursorQuery.moveToFirst();
                                                    cursorQuery.close();
                                                    if (zMoveToFirst) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                } catch (Throwable th) {
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        ijg.b(cursorQuery, th);
                                                        throw th2;
                                                    }
                                                }
                                            } else {
                                                z = false;
                                            }
                                            er8Var = Boolean.valueOf(z);
                                        } catch (Throwable th3) {
                                            er8Var = new er8(th3);
                                        }
                                        obj2 = Boolean.FALSE;
                                        if (er8Var instanceof er8) {
                                            er8Var = obj2;
                                        }
                                        zBooleanValue = ((Boolean) er8Var).booleanValue();
                                    } else {
                                        zBooleanValue = false;
                                    }
                                } else {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    z3 = false;
                                }
                            }
                        }
                    }
                    if (this.B || !z3) {
                        String str = (String) obj3;
                        String str2 = (String) obj4;
                        nc6 nc6Var2 = (nc6) sc6Var;
                        String strG = qfh.g(nc6Var2);
                        if (strG != null) {
                            lowerCase = kpa.j0('/', strG, strG).toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            if (kpa.O(lowerCase)) {
                                lowerCase = null;
                            }
                            if (lowerCase == null) {
                                lowerCase = "mp4";
                            }
                        } else {
                            lowerCase = "mp4";
                        }
                        str.getClass();
                        Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]+");
                        patternCompile.getClass();
                        if (!patternCompile.matcher("videos").matches()) {
                            tw2.o("Invalid project asset category");
                            return null;
                        }
                        String strC = sdh.c(str, "assets", "videos");
                        if (!sr7.c(strC)) {
                            return null;
                        }
                        List listG = sr7.g(strC);
                        str2.getClass();
                        String lowerCase2 = kpa.o0(lowerCase).toString().toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        String str3 = kpa.O(lowerCase2) ? "mp4" : lowerCase2;
                        List list2 = listG;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it3 = list2.iterator();
                            int i2 = 0;
                            while (it3.hasNext()) {
                                if (rpa.z((String) it3.next(), str2, false) && (i2 = i2 + 1) < 0) {
                                    pc1.u();
                                    throw null;
                                }
                            }
                            i = i2;
                        }
                        String strB = sdh.b(strC, str2 + "_" + i + "." + str3);
                        try {
                            InputStream inputStreamF = qfh.f(nc6Var2);
                            try {
                                if (inputStreamF == null) {
                                    if (z2) {
                                        throw new VideoSourceReadException(videoReadFailureStage, mediaSourceKind, (Exception) null, 8);
                                    }
                                    return null;
                                }
                                try {
                                    sr7.m(strB, inputStreamF);
                                    inputStreamF.close();
                                    return ad6.h(strB);
                                } catch (Throwable th4) {
                                    try {
                                        throw th4;
                                    } catch (Throwable th5) {
                                        ijg.b(inputStreamF, th4);
                                        throw th5;
                                    }
                                }
                            } catch (IOException e) {
                                if (!z2) {
                                    return null;
                                }
                                if (okh.b(e)) {
                                    videoReadFailureReason = videoReadFailureReason2;
                                }
                                throw new VideoSourceReadException(videoReadFailureStage, mediaSourceKind, videoReadFailureReason, e);
                            }
                        } catch (Exception e2) {
                            if (!z2) {
                                throw e2;
                            }
                            if (okh.b(e2)) {
                                videoReadFailureReason = videoReadFailureReason2;
                            }
                            throw new VideoSourceReadException(videoReadFailureStage, mediaSourceKind, videoReadFailureReason, e2);
                        }
                    }
                }
                return sc6Var;
            case 2:
                lp6 lp6Var = (lp6) obj3;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    z08 z08Var = (z08) lp6Var.getValue();
                    if (z08Var != null) {
                        lo6 lo6Var = (lo6) obj4;
                        gb5 a18Var = z2 ? new a18(z08Var) : new y08(z08Var);
                        if (lo6Var != null) {
                            this.E = lp6Var;
                            this.B = true;
                            if (lo6Var.a(a18Var, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                    return y2cVar;
                }
                if (!z5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lp6Var = (lp6) this.E;
                p35.m(obj);
                lp6Var.setValue(null);
                return y2cVar;
            default:
                o33 o33Var = ((jic) obj4).j;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    r6a r6aVar = new r6a(this.E, obj3, ex1Var, (byte) 28);
                    this.B = true;
                    objJ = k7h.j(1000L, r6aVar, this);
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objJ = obj;
                }
                odc odcVar = (odc) objJ;
                if (odcVar != null) {
                    Visual$Shape visual$Shape = (Visual$Shape) odcVar;
                    if (!z2) {
                        o33Var.R0().e0(visual$Shape);
                    }
                    o33Var.R0().U0(BottomSheet$ShapeEdit.t);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n57(lp6 lp6Var, boolean z, lo6 lo6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = lp6Var;
        this.D = z;
        this.G = lo6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n57(jic jicVar, Visual$Shape visual$Shape, ex1 ex1Var, boolean z, jic jicVar2) {
        super(2, ex1Var);
        this.E = jicVar;
        this.F = visual$Shape;
        this.D = z;
        this.G = jicVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n57(boolean z, i57 i57Var, pj7 pj7Var, pj7 pj7Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = z;
        this.E = i57Var;
        this.F = pj7Var;
        this.G = pj7Var2;
    }
}
