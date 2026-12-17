package defpackage;

import android.content.Context;
import android.util.Log;
import android.util.Xml;
import androidx.compose.animation.core.RepeatMode;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hj4 {
    public static final Object a = new Object();

    public static Paint a(float f, int i) {
        Paint paint = new Paint();
        paint.setColor(vqg.f(f, i));
        paint.setMode(PaintMode.FILL);
        return paint;
    }

    public static y75 b(nx2 nx2Var, long j, int i) {
        RepeatMode repeatMode = (i & 2) != 0 ? RepeatMode.A : RepeatMode.B;
        if ((i & 4) != 0) {
            j = 0;
        }
        return new y75(nx2Var, repeatMode, j);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void c(Context context, String str) {
        synchronized (a) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    try {
                        xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                        xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                        xmlSerializerNewSerializer.startTag(null, "locales");
                        xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                        xmlSerializerNewSerializer.endTag(null, "locales");
                        xmlSerializerNewSerializer.endDocument();
                        if (fileOutputStreamOpenFileOutput != null) {
                            try {
                                fileOutputStreamOpenFileOutput.close();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (Exception e) {
                        Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e);
                        if (fileOutputStreamOpenFileOutput != null) {
                            fileOutputStreamOpenFileOutput.close();
                        }
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused3) {
                Log.w("AppLocalesStorageHelper", "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing ");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x004c A[EXC_TOP_SPLITTER, PHI: r1
      0x004c: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:22:0x004a, B:19:0x0040] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String d(Context context) {
        String attributeValue;
        synchronized (a) {
            attributeValue = "";
            try {
                FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                try {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                        xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                        int depth = xmlPullParserNewPullParser.getDepth();
                        while (true) {
                            int next = xmlPullParserNewPullParser.next();
                            if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                    attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (IOException | XmlPullParserException unused2) {
                        Log.w("AppLocalesStorageHelper", "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                    }
                    if (attributeValue.isEmpty()) {
                        context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                } catch (Throwable th) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    public static final lp6 e(jw2 jw2Var, bd2 bd2Var, Object obj, Function0 function0, ac4 ac4Var, eg4 eg4Var) {
        bd2Var.getClass();
        obj.getClass();
        function0.getClass();
        ac4Var.getClass();
        ((dq8) eg4Var.k(fq8.b)).getClass();
        cq8 cq8VarA = dq8.a(eg4Var);
        boolean zG = eg4Var.g(jw2Var) | eg4Var.g(bd2Var) | eg4Var.g(obj) | eg4Var.g(cq8VarA);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = rye.i(hl4.e(new pq8(ac4Var, cq8VarA, null, (byte) 2)));
            eg4Var.r0(objT);
        }
        return (lp6) objT;
    }

    public static q3a f() {
        return new q3a();
    }

    public static k8a g(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new k8a(f, f2, obj);
    }

    public static Paint h(int i) {
        Paint paintT = lq0.t(true);
        paintT.setColor(vqg.f(0.9f, i));
        paintT.setMode(PaintMode.STROKE);
        paintT.setStrokeCap(PaintStrokeCap.ROUND);
        return paintT;
    }

    public static h0c i(int i, int i2, yy2 yy2Var, int i3) {
        if ((i3 & 1) != 0) {
            i = 300;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            yy2Var = hz2.a;
        }
        return new h0c(i, i2, yy2Var);
    }

    public static final r4d j(long j, Object obj) {
        r4d r4dVar = (r4d) u6d.e(j, obj);
        if (((b2d) r4dVar).A) {
            return r4dVar;
        }
        int size = r4dVar.size();
        r4d r4dVarM = r4dVar.M(size == 0 ? 10 : size << 1);
        u6d.f(j, obj, r4dVarM);
        return r4dVarM;
    }
}
