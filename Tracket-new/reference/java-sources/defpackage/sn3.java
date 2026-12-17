package defpackage;

import com.tracket.editor.export.ExportFailureKind;
import com.tracket.editor.export.ExportPersistenceException;
import com.tracket.editor.export.ExportPersistenceStage;
import com.tracket.export.AndroidVideoEncoderInitializationFailure;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.rendering.producers.VideoFrameDeliveryException;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sn3 {
    public static final yo3 a(String str, Throwable th) {
        qn3 qn3Var;
        ExportFailureKind exportFailureKind;
        str.getClass();
        List listO = vh9.o(vh9.k(th, new tm3((byte) 5)));
        List list = listO;
        Iterator it2 = list.iterator();
        do {
            qn3Var = null;
            if (!it2.hasNext()) {
                break;
            }
            Throwable th2 = (Throwable) it2.next();
            if (th2 != null) {
                if (th2 instanceof VideoEncoderSetupException.Capability) {
                    qn3Var = ((VideoEncoderSetupException.Capability) th2).A;
                } else if (th2 instanceof VideoEncoderSetupException.Setup) {
                    qn3Var = ((VideoEncoderSetupException.Setup) th2).A;
                } else if (th2 instanceof VideoEncoderSetupException.Runtime) {
                    qn3Var = ((VideoEncoderSetupException.Runtime) th2).A;
                } else if (th2 instanceof VideoEncoderSetupException.Muxer) {
                } else if (th2 instanceof AndroidVideoEncoderInitializationFailure) {
                    qn3Var = ((AndroidVideoEncoderInitializationFailure) th2).A;
                }
            }
        } while (qn3Var == null);
        ExportFailureKind exportFailureKind2 = ExportFailureKind.LOW_STORAGE;
        if (th != null && hih.c(th)) {
            if (qn3Var == null) {
                qn3Var = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
            }
            return b(th, listO, exportFailureKind2, new qn3(exportFailureKind2, qn3Var.b, qn3Var.c, qn3Var.d, qn3Var.e, qn3Var.f, qn3Var.g, qn3Var.h, qn3Var.i, qn3Var.j, qn3Var.k));
        }
        if (qn3Var != null && (exportFailureKind = qn3Var.a) != null) {
            return b(th, listO, exportFailureKind, qn3Var);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ExportPersistenceException) {
                arrayList.add(obj);
            }
        }
        ExportPersistenceException exportPersistenceException = (ExportPersistenceException) oc1.R(arrayList);
        ExportFailureKind exportFailureKind3 = ExportFailureKind.PERSISTENCE_LOCAL;
        ExportFailureKind exportFailureKind4 = ExportFailureKind.PERSISTENCE_PHOTOS;
        if (exportPersistenceException != null) {
            if (exportPersistenceException.A == ExportPersistenceStage.E) {
                exportFailureKind3 = exportFailureKind4;
            }
            if (qn3Var == null) {
                qn3Var = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
            }
            return b(th, listO, exportFailureKind3, qn3Var);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof VideoEncoderSetupException.Capability) {
                arrayList2.add(obj2);
            }
        }
        VideoEncoderSetupException.Capability capability = (VideoEncoderSetupException.Capability) oc1.R(arrayList2);
        if (capability != null) {
            qn3 qn3Var2 = capability.A;
            if (qn3Var2 == null) {
                qn3Var2 = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
            }
            return b(th, listO, ExportFailureKind.ENCODER_CAPABILITY, qn3Var2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            if (obj3 instanceof VideoEncoderSetupException.Setup) {
                arrayList3.add(obj3);
            }
        }
        VideoEncoderSetupException.Setup setup = (VideoEncoderSetupException.Setup) oc1.R(arrayList3);
        if (setup != null) {
            qn3 qn3Var3 = setup.A;
            if (qn3Var3 == null) {
                qn3Var3 = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
            }
            return b(th, listO, ExportFailureKind.ENCODER_SETUP, qn3Var3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : list) {
            if (obj4 instanceof VideoEncoderSetupException.Runtime) {
                arrayList4.add(obj4);
            }
        }
        VideoEncoderSetupException.Runtime runtime = (VideoEncoderSetupException.Runtime) oc1.R(arrayList4);
        if (runtime != null) {
            qn3 qn3Var4 = runtime.A;
            if (qn3Var4 == null) {
                qn3Var4 = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
            }
            return b(th, listO, ExportFailureKind.ENCODER_RUNTIME, qn3Var4);
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : list) {
            if (obj5 instanceof VideoEncoderSetupException.Muxer) {
                arrayList5.add(obj5);
            }
        }
        if (((VideoEncoderSetupException.Muxer) oc1.R(arrayList5)) != null) {
            return b(th, listO, ExportFailureKind.WRITER_FINISH, new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191));
        }
        if (!kpa.D(str, "low_storage", true)) {
            exportFailureKind2 = kpa.D(str, "photo", true) ? exportFailureKind4 : rpa.z(str, "persist_", true) ? exportFailureKind3 : ExportFailureKind.UNEXPECTED;
        }
        if (qn3Var == null) {
            qn3Var = new qn3((ExportFailureKind) null, (Long) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8191);
        }
        return b(th, listO, exportFailureKind2, qn3Var);
    }

    public static final yo3 b(Throwable th, List list, ExportFailureKind exportFailureKind, qn3 qn3Var) {
        String simpleName;
        String simpleName2;
        if (th != null) {
            AppPlatform appPlatform = vs7.a;
            simpleName = th.getClass().getSimpleName();
        } else {
            simpleName = null;
        }
        Throwable th2 = (Throwable) oc1.a0(list);
        if (th2 != null) {
            AppPlatform appPlatform2 = vs7.a;
            simpleName2 = th2.getClass().getSimpleName();
        } else {
            simpleName2 = null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof VideoFrameDeliveryException) {
                arrayList.add(obj);
            }
        }
        VideoFrameDeliveryException videoFrameDeliveryException = (VideoFrameDeliveryException) oc1.R(arrayList);
        return new yo3(exportFailureKind, qn3Var, simpleName, simpleName2, videoFrameDeliveryException != null ? videoFrameDeliveryException.A : null);
    }

    public static final boolean c(Throwable th) {
        return th != null && a("export_failed", th).a == ExportFailureKind.UNEXPECTED;
    }
}
