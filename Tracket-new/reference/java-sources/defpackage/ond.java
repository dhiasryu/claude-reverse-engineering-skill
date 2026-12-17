package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ond {
    public static final pn1 a = new pn1(-91331245, false, new tn1(10));

    public static final String a(mv4 mv4Var) {
        if (mv4Var instanceof yt4) {
            return "AddAudios";
        }
        if (mv4Var instanceof zt4) {
            return "AddSequenceItem";
        }
        if (mv4Var instanceof au4) {
            return "AddSequenceItems";
        }
        if (mv4Var instanceof bu4) {
            return "AddVisuals";
        }
        if (mv4Var instanceof ru4) {
            return "RemoveAudio";
        }
        if (mv4Var instanceof su4) {
            return "RemoveClip";
        }
        if (mv4Var instanceof tu4) {
            return "RemoveVisual";
        }
        if (mv4Var instanceof uu4) {
            return "ReorderAudio";
        }
        if (mv4Var instanceof vu4) {
            return "ReorderClip";
        }
        if (mv4Var instanceof yu4) {
            return "ReorderVisual";
        }
        if (mv4Var instanceof mu4) {
            return "MoveSequenceItemToLayer";
        }
        if (mv4Var instanceof lu4) {
            return "MoveLayerVisualToSequence";
        }
        if (mv4Var instanceof zu4) {
            return "SplitAudio";
        }
        if (mv4Var instanceof av4) {
            return "SplitClip";
        }
        if (mv4Var instanceof bv4) {
            return "SplitVisual";
        }
        if (mv4Var instanceof gu4) {
            return "ConditionalPatchAction";
        }
        if (mv4Var instanceof pu4) {
            return "PatchesAction";
        }
        if (mv4Var instanceof dv4) {
            return "UpdateAction";
        }
        if (mv4Var instanceof ev4) {
            return "UpdateAudio";
        }
        if (mv4Var instanceof hv4) {
            return "UpdateTracking";
        }
        if (mv4Var instanceof fv4) {
            return "UpdateCameraTracking";
        }
        if (mv4Var instanceof iv4) {
            return "UpdateVisual";
        }
        if (mv4Var instanceof iu4) {
            return "LevelChange";
        }
        if (mv4Var instanceof qu4) {
            return "ProjectCanvasChange";
        }
        if (mv4Var instanceof du4) {
            return "CompositionCanvasChange";
        }
        if (mv4Var instanceof ju4) {
            return "MarkersChange";
        }
        if (mv4Var instanceof eu4) {
            return "CompositionPassThroughChange";
        }
        if (mv4Var instanceof cu4) {
            return "CompositionBlendChange";
        }
        pw1.a();
        return null;
    }

    public static final odc b(odc odcVar, String str, String str2, long j) {
        odcVar.getClass();
        str.getClass();
        str2.getClass();
        return ((odcVar.Q() || (odcVar instanceof Visual$Effect)) && ge5.i(odcVar.M(), str) && odcVar.g() < j) ? odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, str2, false, false, null, null, null, null, null, null, null, null, 268304383) : odcVar;
    }

    public static final ia9 c(mb4 mb4Var, eg4 eg4Var) {
        lp6 lp6VarT = rye.t(mb4Var, eg4Var);
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            qg2 qg2Var = new qg2(new a73(lp6VarT, (byte) 22));
            eg4Var.r0(qg2Var);
            objT = qg2Var;
        }
        return (ia9) objT;
    }

    public static Bitmap d(Bitmap bitmap, int i) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return bitmap;
        }
        if (i < 1) {
            i = 1;
        }
        float f = height;
        int i2 = (int) ((width * i) / f);
        if (i2 < 1) {
            i2 = 1;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.preScale(i2 / width, i / f);
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        canvas.drawBitmap(bitmap, matrix, paint);
        return bitmapCreateBitmap;
    }

    public static final long e(long j) {
        Long lValueOf = Long.valueOf(-j);
        if (lValueOf.longValue() < 33334) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static final HashSet f(List list) {
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Collection collectionF = ((oic) it2.next()).f();
            ArrayList arrayList = new ArrayList(pc1.g(collectionF, 10));
            Iterator it3 = collectionF.iterator();
            while (it3.hasNext()) {
                arrayList.add(((odc) it3.next()).getId());
            }
            tc1.z(arrayList, hashSet);
        }
        return hashSet;
    }
}
