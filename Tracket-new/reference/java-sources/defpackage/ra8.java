package defpackage;

import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.SemanticDetectionMode;
import com.tracket.utils.AppPlatform;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ra8 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public long B;
    public byte D;
    public long E;
    public Object F;
    public Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra8(pfa pfaVar, TrackerType trackerType, long j, vnb vnbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = pfaVar;
        this.I = trackerType;
        this.E = j;
        this.J = vnbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.J;
        Object obj3 = this.I;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                return new ra8((List) obj4, (String) obj3, (String) obj2, ex1Var);
            default:
                return new ra8((pfa) obj4, (TrackerType) obj3, this.E, (vnb) obj2, ex1Var);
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
        return ((ra8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x023b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0249  */
    /* JADX WARN: Code duplicated, block: B:114:0x024b A[Catch: all -> 0x02db, TryCatch #19 {all -> 0x02db, blocks: (B:111:0x0245, B:124:0x025e, B:114:0x024b, B:117:0x0251), top: B:204:0x0245 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x024f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0251 A[Catch: all -> 0x02db, TryCatch #19 {all -> 0x02db, blocks: (B:111:0x0245, B:124:0x025e, B:114:0x024b, B:117:0x0251), top: B:204:0x0245 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0255  */
    /* JADX WARN: Code duplicated, block: B:120:0x0257  */
    /* JADX WARN: Code duplicated, block: B:122:0x025a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x025c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x025e A[Catch: all -> 0x02db, TRY_LEAVE, TryCatch #19 {all -> 0x02db, blocks: (B:111:0x0245, B:124:0x025e, B:114:0x024b, B:117:0x0251), top: B:204:0x0245 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x028d A[Catch: all -> 0x02d9, TryCatch #17 {all -> 0x02d9, blocks: (B:127:0x027f, B:139:0x02b0, B:143:0x02ba, B:145:0x02ca, B:152:0x02d5, B:153:0x02d8, B:133:0x0289, B:134:0x028c, B:135:0x028d, B:136:0x0294, B:137:0x0295, B:138:0x02a3, B:125:0x026e, B:131:0x0287, B:144:0x02bf, B:150:0x02d3), top: B:203:0x0258, inners: #5, #6, #14, #16 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0295 A[Catch: all -> 0x02d9, TryCatch #17 {all -> 0x02d9, blocks: (B:127:0x027f, B:139:0x02b0, B:143:0x02ba, B:145:0x02ca, B:152:0x02d5, B:153:0x02d8, B:133:0x0289, B:134:0x028c, B:135:0x028d, B:136:0x0294, B:137:0x0295, B:138:0x02a3, B:125:0x026e, B:131:0x0287, B:144:0x02bf, B:150:0x02d3), top: B:203:0x0258, inners: #5, #6, #14, #16 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x02a3 A[Catch: all -> 0x02d9, TryCatch #17 {all -> 0x02d9, blocks: (B:127:0x027f, B:139:0x02b0, B:143:0x02ba, B:145:0x02ca, B:152:0x02d5, B:153:0x02d8, B:133:0x0289, B:134:0x028c, B:135:0x028d, B:136:0x0294, B:137:0x0295, B:138:0x02a3, B:125:0x026e, B:131:0x0287, B:144:0x02bf, B:150:0x02d3), top: B:203:0x0258, inners: #5, #6, #14, #16 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02ba A[Catch: all -> 0x02d9, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x02d9, blocks: (B:127:0x027f, B:139:0x02b0, B:143:0x02ba, B:145:0x02ca, B:152:0x02d5, B:153:0x02d8, B:133:0x0289, B:134:0x028c, B:135:0x028d, B:136:0x0294, B:137:0x0295, B:138:0x02a3, B:125:0x026e, B:131:0x0287, B:144:0x02bf, B:150:0x02d3), top: B:203:0x0258, inners: #5, #6, #14, #16 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:165:0x0310  */
    /* JADX WARN: Code duplicated, block: B:167:0x031c  */
    /* JADX WARN: Code duplicated, block: B:168:0x031f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0322  */
    /* JADX WARN: Code duplicated, block: B:171:0x032b  */
    /* JADX WARN: Code duplicated, block: B:176:0x0332  */
    /* JADX WARN: Code duplicated, block: B:178:0x0339  */
    /* JADX WARN: Code duplicated, block: B:181:0x0376  */
    /* JADX WARN: Code duplicated, block: B:191:0x02b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0101 A[Catch: all -> 0x013c, TryCatch #20 {all -> 0x013c, blocks: (B:10:0x002e, B:64:0x00fb, B:66:0x0101, B:69:0x0115, B:76:0x013b), top: B:206:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0113  */
    /* JADX WARN: Code duplicated, block: B:72:0x0133 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0135 A[PHI: r3
      0x0135: PHI (r3v24 ??) = (r3v33 ??), (r3v34 ??) binds: [B:72:0x0133, B:50:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x0101, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v18, types: [android.media.MediaMetadataRetriever] */
    /* JADX WARN: Type inference failed for: r13v22, types: [android.content.res.AssetManager] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [android.media.MediaMetadataRetriever] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v8, types: [vj8] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v13, types: [se9] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24, types: [se9] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v30, types: [dn] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Visual$Video visual$Video;
        byte[] byteArray;
        long jA;
        int size;
        int i;
        Float fValueOf;
        float fFloatValue;
        n68 n68Var;
        z68 z68VarI;
        b78 b78VarC;
        ArrayList arrayList;
        long j;
        long j2;
        rib ribVar;
        n96 n96Var;
        sc6 sc6Var;
        MediaMetadataRetriever mediaMetadataRetriever;
        ?? assets;
        Bitmap frameAtTime;
        ByteArrayOutputStream byteArrayOutputStream;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        long jA2;
        vj8 vj8Var;
        dn dnVar;
        vj8 vj8Var2;
        dn dnVar2;
        vj8 vj8Var3;
        vj8 vj8Var4;
        lp4 lp4Var;
        pnb pnbVar;
        String string;
        ?? r3;
        ?? r4;
        byte b = this.A;
        ?? r2 = this.H;
        ?? r5 = "call to 'resume' before 'invoke' with coroutine";
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.J;
        byte b2 = 2;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                String str = (String) obj2;
                String str2 = (String) obj3;
                byte b3 = this.D;
                if (b3 == 0) {
                    p35.m(obj);
                    List<odc> list = (List) r2;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
                    for (odc odcVarA : list) {
                        if (!(odcVarA instanceof Visual$Video)) {
                            odcVarA = odc.A(odcVarA, null, 0L, 0L, null, -1, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268238831);
                        }
                        arrayList2.add(odcVarA);
                    }
                    ArrayList arrayList3 = new ArrayList(arrayList2);
                    zj8 zj8Var = new zj8();
                    zj8Var.A = 0L;
                    arrayList3.replaceAll(new ou4(new yj8(), zj8Var, b2));
                    int size2 = arrayList3.size();
                    long jB = 0;
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj4 = arrayList3.get(i2);
                        i2++;
                        jB = ((odc) obj4).b() + jB;
                    }
                    long j3 = jB / 1000;
                    jb8 jb8Var = jb8.a;
                    String strB = sdh.b(str2, "thumbnail.jpg");
                    int size3 = arrayList3.size();
                    int i3 = 0;
                    do {
                        if (i3 < size3) {
                            Object obj5 = arrayList3.get(i3);
                            i3++;
                            odc odcVar = (odc) obj5;
                            visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                        } else {
                            visual$Video = null;
                        }
                        if (visual$Video != null) {
                            sc6Var = visual$Video.d;
                            sc6Var.getClass();
                            mediaMetadataRetriever = new MediaMetadataRetriever();
                            try {
                                if (sc6Var instanceof pc6) {
                                    assets = 0;
                                } else if (sc6Var instanceof nc6) {
                                    assets = 1;
                                } else if (sc6Var instanceof mc6) {
                                    assets = 2;
                                } else {
                                    assets = -2;
                                }
                                try {
                                    if (assets != 0) {
                                        MediaMetadataRetriever mediaMetadataRetriever2 = mediaMetadataRetriever;
                                        mediaMetadataRetriever2.setDataSource(((pc6) sc6Var).A.getAbsolutePath());
                                        assets = mediaMetadataRetriever2;
                                    } else if (assets != 1) {
                                        MediaMetadataRetriever mediaMetadataRetriever3 = mediaMetadataRetriever;
                                        mediaMetadataRetriever3.setDataSource(x86.e(), ((nc6) sc6Var).A);
                                        assets = mediaMetadataRetriever3;
                                    } else {
                                        if (assets == 2) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        assets = x86.e().getAssets();
                                        assetFileDescriptorOpenFd = assets.openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                                        try {
                                            mediaMetadataRetriever.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                                            assets = mediaMetadataRetriever;
                                            assetFileDescriptorOpenFd.close();
                                        } catch (Throwable th) {
                                            assets = mediaMetadataRetriever;
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                ijg.b(assetFileDescriptorOpenFd, th);
                                                throw th2;
                                            }
                                        }
                                    }
                                    frameAtTime = assets.getFrameAtTime(0L, 2);
                                    if (frameAtTime != null) {
                                        try {
                                            assets.release();
                                            break;
                                        } catch (Throwable unused) {
                                        }
                                        byteArray = null;
                                    } else {
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
                                            byteArray = byteArrayOutputStream.toByteArray();
                                            byteArrayOutputStream.close();
                                            try {
                                                assets.release();
                                                break;
                                            } catch (Throwable unused2) {
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                            } catch (Throwable th4) {
                                                ijg.b(byteArrayOutputStream, th3);
                                                throw th4;
                                            }
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    try {
                                        assets.release();
                                        break;
                                    } catch (Throwable unused3) {
                                    }
                                    throw th;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                assets = mediaMetadataRetriever;
                            }
                        } else {
                            byteArray = null;
                        }
                        if (byteArray != null) {
                            sr7.l(strB, byteArray);
                        }
                        jA = y95.a.a().a();
                        String str3 = (String) obj2;
                        String str4 = q92.a.format(Long.valueOf(jA));
                        str4.getClass();
                        String str5 = (String) obj3;
                        size = arrayList3.size();
                        i = 0;
                        do {
                            if (i < size) {
                                Object obj6 = arrayList3.get(i);
                                i++;
                                ribVar = (odc) obj6;
                                if (ribVar instanceof n96) {
                                    n96Var = (n96) ribVar;
                                } else {
                                    n96Var = null;
                                }
                                if (n96Var != null) {
                                    fValueOf = Float.valueOf(n96Var.f());
                                } else {
                                    fValueOf = null;
                                }
                            } else {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue = fValueOf.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            n68Var = new n68(str3, jA, str4, str5, strB, j3, fFloatValue, 5, new y78(str, null));
                            jb8 jb8Var2 = jb8.a;
                            jb8.D(sdh.b(str2, "project.json"), n68Var);
                            z68VarI = jb8.i();
                            b78VarC = mkh.c(n68Var);
                            this.F = arrayList3;
                            this.G = n68Var;
                            this.B = j3;
                            this.E = jA;
                            this.D = (byte) 1;
                            if (((a78) z68VarI).b(b78VarC, this) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            arrayList = arrayList3;
                            j = jA;
                            j2 = j3;
                        } while (fValueOf == null);
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        n68Var = new n68(str3, jA, str4, str5, strB, j3, fFloatValue, 5, new y78(str, null));
                        jb8 jb8Var3 = jb8.a;
                        jb8.D(sdh.b(str2, "project.json"), n68Var);
                        z68VarI = jb8.i();
                        b78VarC = mkh.c(n68Var);
                        this.F = arrayList3;
                        this.G = n68Var;
                        this.B = j3;
                        this.E = jA;
                        this.D = (byte) 1;
                        if (((a78) z68VarI).b(b78VarC, this) != coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        arrayList = arrayList3;
                        j = jA;
                        j2 = j3;
                    } while (visual$Video == null);
                    if (visual$Video != null) {
                        sc6Var = visual$Video.d;
                        sc6Var.getClass();
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                        if (sc6Var instanceof pc6) {
                            assets = 0;
                        } else if (sc6Var instanceof nc6) {
                            assets = 1;
                        } else if (sc6Var instanceof mc6) {
                            assets = 2;
                        } else {
                            assets = -2;
                        }
                        if (assets != 0) {
                            MediaMetadataRetriever mediaMetadataRetriever4 = mediaMetadataRetriever;
                            mediaMetadataRetriever4.setDataSource(((pc6) sc6Var).A.getAbsolutePath());
                            assets = mediaMetadataRetriever4;
                        } else if (assets != 1) {
                            MediaMetadataRetriever mediaMetadataRetriever5 = mediaMetadataRetriever;
                            mediaMetadataRetriever5.setDataSource(x86.e(), ((nc6) sc6Var).A);
                            assets = mediaMetadataRetriever5;
                        } else {
                            if (assets == 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            assets = x86.e().getAssets();
                            assetFileDescriptorOpenFd = assets.openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                            mediaMetadataRetriever.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                            assets = mediaMetadataRetriever;
                            assetFileDescriptorOpenFd.close();
                        }
                        frameAtTime = assets.getFrameAtTime(0L, 2);
                        if (frameAtTime != null) {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            assets.release();
                        } else {
                            assets.release();
                            byteArray = null;
                        }
                    } else {
                        byteArray = null;
                    }
                    if (byteArray != null) {
                        sr7.l(strB, byteArray);
                    }
                    jA = y95.a.a().a();
                    String str6 = (String) obj2;
                    String str7 = q92.a.format(Long.valueOf(jA));
                    str7.getClass();
                    String str8 = (String) obj3;
                    size = arrayList3.size();
                    i = 0;
                    do {
                        if (i < size) {
                            Object obj7 = arrayList3.get(i);
                            i++;
                            ribVar = (odc) obj7;
                            if (ribVar instanceof n96) {
                                n96Var = (n96) ribVar;
                            } else {
                                n96Var = null;
                            }
                            if (n96Var != null) {
                                fValueOf = Float.valueOf(n96Var.f());
                            } else {
                                fValueOf = null;
                            }
                        } else {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        n68Var = new n68(str6, jA, str7, str8, strB, j3, fFloatValue, 5, new y78(str, null));
                        jb8 jb8Var4 = jb8.a;
                        jb8.D(sdh.b(str2, "project.json"), n68Var);
                        z68VarI = jb8.i();
                        b78VarC = mkh.c(n68Var);
                        this.F = arrayList3;
                        this.G = n68Var;
                        this.B = j3;
                        this.E = jA;
                        this.D = (byte) 1;
                        if (((a78) z68VarI).b(b78VarC, this) != coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        arrayList = arrayList3;
                        j = jA;
                        j2 = j3;
                    } while (fValueOf == null);
                    if (fValueOf != null) {
                        fFloatValue = fValueOf.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    n68Var = new n68(str6, jA, str7, str8, strB, j3, fFloatValue, 5, new y78(str, null));
                    jb8 jb8Var5 = jb8.a;
                    jb8.D(sdh.b(str2, "project.json"), n68Var);
                    z68VarI = jb8.i();
                    b78VarC = mkh.c(n68Var);
                    this.F = arrayList3;
                    this.G = n68Var;
                    this.B = j3;
                    this.E = jA;
                    this.D = (byte) 1;
                    if (((a78) z68VarI).b(b78VarC, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    arrayList = arrayList3;
                    j = jA;
                    j2 = j3;
                    break;
                } else {
                    if (b3 != 1) {
                        if (b3 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        n68 n68Var2 = (n68) this.G;
                        p35.m(obj);
                        return n68Var2;
                    }
                    j = this.E;
                    j2 = this.B;
                    n68Var = (n68) this.G;
                    arrayList = (ArrayList) this.F;
                    p35.m(obj);
                }
                jb8 jb8Var6 = jb8.a;
                this.F = null;
                this.G = n68Var;
                this.B = j2;
                this.E = j;
                this.D = (byte) 2;
                return jb8Var6.p(str, arrayList, this) != coroutineSingletons ? n68Var : coroutineSingletons;
            default:
                TrackerType trackerType = (TrackerType) obj3;
                byte b4 = this.D;
                try {
                    try {
                        try {
                            if (b4 == 0) {
                                p35.m(obj);
                                this.D = (byte) 1;
                                if (jf9.a((pfa) r2, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            } else {
                                if (b4 != 1) {
                                    if (b4 != 2) {
                                        if (b4 != 3) {
                                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                                            return null;
                                        }
                                        vj8Var = (vj8) this.G;
                                        r5 = (dn) this.F;
                                        try {
                                            p35.m(obj);
                                            r4 = r5;
                                            r3 = r4;
                                            if (!vj8Var.A && r4 != 0) {
                                                r3.release();
                                            }
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Exception e2) {
                                            e = e2;
                                            if (!(e instanceof CancellationException)) {
                                                string = ("Semantic video detector preparation failed tracker=" + trackerType).toString();
                                                if (string == null) {
                                                    string = "";
                                                }
                                                Object obj8 = xi8.a;
                                                xi8.a("E", "TrackingComponent", string, e);
                                                AppPlatform appPlatform = vs7.a;
                                                j22 j22Var = j22.a;
                                                j22.a("TrackingComponent: ".concat(string));
                                                j22.b(e);
                                                pta ptaVar = ota.a;
                                                ota.c("TrackingComponent", string, e);
                                            }
                                            r3 = r5;
                                            if (!vj8Var.A) {
                                            }
                                            return y2c.a;
                                        }
                                        return y2c.a;
                                    }
                                    jA2 = this.B;
                                    vj8Var2 = (vj8) this.G;
                                    dnVar = (dn) this.F;
                                    try {
                                        p35.m(obj);
                                        vj8Var3 = vj8Var2;
                                        dnVar2 = dnVar;
                                        long j4 = jA2;
                                        ng2 ng2Var = er2.a;
                                        lp4Var = r46.a;
                                        pnbVar = new pnb(this.E, (vnb) obj2, (TrackerType) obj3, dnVar2, vj8Var3, j4, null);
                                        r5 = dnVar2;
                                        vj8Var4 = vj8Var3;
                                        this.F = r5;
                                        this.G = vj8Var4;
                                        this.B = j4;
                                        this.D = (byte) 3;
                                        if (hge.h(lp4Var, pnbVar, this) != coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                        vj8Var = vj8Var4;
                                        r4 = r5;
                                        r3 = r4;
                                        if (!vj8Var.A) {
                                            r3.release();
                                        }
                                        return y2c.a;
                                    } catch (CancellationException e3) {
                                        throw e3;
                                    } catch (Exception e4) {
                                        e = e4;
                                        vj8Var = vj8Var2;
                                        r5 = dnVar;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        r2 = vj8Var2;
                                        r5 = dnVar;
                                        if (!r2.A && r5 != 0) {
                                            r5.release();
                                        }
                                        throw th;
                                    }
                                    if (!(e instanceof CancellationException)) {
                                        string = ("Semantic video detector preparation failed tracker=" + trackerType).toString();
                                        if (string == null) {
                                            string = "";
                                        }
                                        Object obj9 = xi8.a;
                                        xi8.a("E", "TrackingComponent", string, e);
                                        AppPlatform appPlatform2 = vs7.a;
                                        j22 j22Var2 = j22.a;
                                        j22.a("TrackingComponent: ".concat(string));
                                        j22.b(e);
                                        pta ptaVar2 = ota.a;
                                        ota.c("TrackingComponent", string, e);
                                    }
                                    r3 = r5;
                                    if (!vj8Var.A && r5 != 0) {
                                        r3.release();
                                    }
                                    return y2c.a;
                                }
                                p35.m(obj);
                            }
                            this.F = r5;
                            this.G = vj8Var4;
                            this.B = j4;
                            this.D = (byte) 3;
                            if (hge.h(lp4Var, pnbVar, this) != coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            vj8Var = vj8Var4;
                            r4 = r5;
                            r3 = r4;
                            if (!vj8Var.A) {
                                r3.release();
                            }
                            return y2c.a;
                        } catch (CancellationException e5) {
                            e = e5;
                            throw e;
                        } catch (Exception e6) {
                            e = e6;
                            vj8Var = vj8Var4;
                            if (!(e instanceof CancellationException)) {
                                string = ("Semantic video detector preparation failed tracker=" + trackerType).toString();
                                if (string == null) {
                                    string = "";
                                }
                                Object obj10 = xi8.a;
                                xi8.a("E", "TrackingComponent", string, e);
                                AppPlatform appPlatform3 = vs7.a;
                                j22 j22Var3 = j22.a;
                                j22.a("TrackingComponent: ".concat(string));
                                j22.b(e);
                                pta ptaVar3 = ota.a;
                                ota.c("TrackingComponent", string, e);
                            }
                            r3 = r5;
                            if (!vj8Var.A) {
                            }
                            return y2c.a;
                        } catch (Throwable th8) {
                            th = th8;
                            r2 = vj8Var4;
                            if (!r2.A) {
                                r5.release();
                            }
                            throw th;
                        }
                        ng2 ng2Var2 = er2.a;
                        lp4Var = r46.a;
                        pnbVar = new pnb(this.E, (vnb) obj2, (TrackerType) obj3, dnVar2, vj8Var3, j4, null);
                        r5 = dnVar2;
                        vj8Var4 = vj8Var3;
                    } catch (CancellationException e7) {
                        e = e7;
                        vj8Var4 = vj8Var3;
                    } catch (Exception e8) {
                        e = e8;
                        r5 = dnVar2;
                        vj8Var4 = vj8Var3;
                    } catch (Throwable th9) {
                        th = th9;
                        r5 = dnVar2;
                        vj8Var4 = vj8Var3;
                    }
                    int i4 = oi6.B;
                    jA2 = oi6.a();
                    dn dnVarL = te9.l(trackerType, SemanticDetectionMode.B);
                    vj8 vj8Var5 = new vj8();
                    if (dnVarL != null) {
                        try {
                            this.F = dnVarL;
                            this.G = vj8Var5;
                            this.B = jA2;
                            this.D = (byte) 2;
                            if (dnVarL.a(this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            dnVar = dnVarL;
                            vj8Var2 = vj8Var5;
                            vj8Var3 = vj8Var2;
                            dnVar2 = dnVar;
                        } catch (CancellationException e9) {
                            throw e9;
                        } catch (Exception e10) {
                            e = e10;
                            r5 = dnVarL;
                            vj8Var = vj8Var5;
                        } catch (Throwable th10) {
                            th = th10;
                            r5 = dnVarL;
                            r2 = vj8Var5;
                            if (!r2.A) {
                                r5.release();
                            }
                            throw th;
                        }
                    } else {
                        dnVar2 = dnVarL;
                        vj8Var3 = vj8Var5;
                    }
                    long j5 = jA2;
                } catch (Throwable th11) {
                    th = th11;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra8(List list, String str, String str2, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = list;
        this.I = str;
        this.J = str2;
    }
}
