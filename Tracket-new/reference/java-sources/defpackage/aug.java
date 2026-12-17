package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aug {
    public static final byte[] a = {48, 49, 53, 0};
    public static final byte[] b = {48, 49, 48, 0};
    public static final byte[] c = {48, 48, 57, 0};
    public static final byte[] d = {48, 48, 53, 0};
    public static final byte[] e = {48, 48, 49, 0};
    public static final byte[] f = {48, 48, 49, 0};
    public static final byte[] g = {48, 48, 50, 0};

    public static kta a(nh5 nh5Var, List list) throws IOException {
        List listC0;
        Object obj = xi8.a;
        synchronized (xi8.a) {
            listC0 = oc1.C0(xi8.b);
        }
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("schemaVersion", xg5.b(1));
        e6fVar.t("createdAt", xg5.c(y95.a.a().toString()));
        e6fVar.t("format", xg5.c("diagnostics.zip"));
        e6fVar.t("diagnosticsFile", xg5.c("diagnostics.json"));
        e6fVar.t("logsFile", xg5.c("logs/recent.log"));
        List list2 = list;
        if (!list2.isEmpty()) {
            e6fVar.t("eventsFile", xg5.c("logs/events.jsonl"));
        }
        nh5 nh5VarC = e6fVar.c();
        fg5 fg5Var = gg5.d;
        fg5Var.getClass();
        mh5 mh5Var = nh5.Companion;
        lta ltaVar = new lta("manifest.json", rpa.p(fg5Var.b(mh5Var.serializer(), nh5VarC)));
        lta ltaVar2 = new lta("diagnostics.json", rpa.p(fg5Var.b(mh5Var.serializer(), nh5Var)));
        String strW = oc1.W(listC0, "\n", null, "\n", null, 58);
        if (kpa.O(strW)) {
            strW = "No recent logs captured.\n";
        }
        lta ltaVar3 = new lta("logs/recent.log", rpa.p(strW));
        if (list2.isEmpty()) {
            list = null;
        }
        ArrayList arrayListK = c10.K(new lta[]{ltaVar, ltaVar2, ltaVar3, list != null ? new lta("logs/events.jsonl", rpa.p(oc1.W(list, "", null, null, new pca((byte) 18), 30))) : null});
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ZipOutputStream zipOutputStream = new ZipOutputStream(byteArrayOutputStream);
        try {
            int size = arrayListK.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListK.get(i);
                i++;
                lta ltaVar4 = (lta) obj2;
                zipOutputStream.putNextEntry(new ZipEntry(ltaVar4.a));
                zipOutputStream.write(ltaVar4.b);
                zipOutputStream.closeEntry();
            }
            zipOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            int length = byteArray.length;
            xj0 xj0Var = yj0.e;
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(byteArray);
            bArrDigest.getClass();
            return new kta(byteArray, length, yj0.b(xj0Var, bArrDigest));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(zipOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void b(int i) {
        if (i >= 1) {
            return;
        }
        tw2.m(st9.l(i, "Expected positive parallelism level, but got "));
    }

    public static final long c(eg4 eg4Var) {
        return eg4Var.U;
    }

    public static final cg4 d(eg4 eg4Var) {
        eg4 eg4Var2;
        eg4Var.e0(206, fp1.e);
        if (eg4Var.T) {
            t2a.z(eg4Var.J);
        }
        Object objL = eg4Var.L();
        cl8 tr8Var = objL instanceof cl8 ? (cl8) objL : null;
        if (tr8Var == null) {
            eg4Var2 = eg4Var;
            tr8Var = new tr8(new bg4(new cg4(eg4Var2, eg4Var.U, eg4Var.q, eg4Var.D, eg4Var.h.V)), -1);
            eg4Var2.s0(tr8Var);
        } else {
            eg4Var2 = eg4Var;
        }
        bl8 bl8VarD = tr8Var.d();
        bl8VarD.getClass();
        cg4 cg4Var = ((bg4) bl8VarD).A;
        mo7 mo7VarM = eg4Var2.m();
        long j = eg4Var2.U;
        cg4Var.f.setValue(mo7VarM);
        cg4Var.a = j;
        eg4Var2.r(false);
        return cg4Var;
    }

    public static byte[] e(String str) {
        if ((str.length() & 1) != 0) {
            tw2.o("Expected a string of even length");
            return null;
        }
        int length = str.length() >> 1;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int iDigit = Character.digit(str.charAt(i2), 16);
            int iDigit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                tw2.o("input is not hexadecimal");
                return null;
            }
            bArr[i] = (byte) ((iDigit << 4) + iDigit2);
        }
        return bArr;
    }
}
