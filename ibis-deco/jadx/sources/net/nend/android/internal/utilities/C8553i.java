package net.nend.android.internal.utilities;

import android.content.Context;
import android.os.Build;
import androidx.annotation.NonNull;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.i */
/* JADX INFO: loaded from: classes2.dex */
public class C8553i {
    /* JADX INFO: renamed from: a */
    public static File m28143a(Context context, String str) {
        return Build.VERSION.SDK_INT >= 21 ? new File(context.getNoBackupFilesDir().getPath(), str) : new File(context.getFilesDir().getPath(), str);
    }

    /* JADX INFO: renamed from: b */
    protected static void m28148b(Context context, String str) {
        m28149b(m28143a(context, str));
    }

    /* JADX INFO: renamed from: c */
    private static boolean m28150c(File file) {
        if (file.exists()) {
            return true;
        }
        return file.mkdirs();
    }

    /* JADX INFO: renamed from: b */
    public static void m28149b(File file) {
        if (file.exists()) {
            if (file.isDirectory()) {
                for (File file2 : file.listFiles()) {
                    m28149b(file2);
                }
            }
            file.delete();
        }
    }

    /* JADX INFO: renamed from: a */
    protected static void m28146a(Context context, String str, String str2, String str3) {
        File fileM28143a = m28143a(context, str2);
        if (m28150c(fileM28143a)) {
            try {
                FileWriter fileWriter = new FileWriter(new File(fileM28143a, str));
                fileWriter.write(str3);
                fileWriter.close();
            } catch (IOException e9) {
                C8554j.m28160b("Failed to write file.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static String m28147b(String str) {
        int iLastIndexOf = str.lastIndexOf(".");
        if (iLastIndexOf == -1) {
            return "";
        }
        String strSubstring = str.substring(iLastIndexOf);
        int iIndexOf = strSubstring.indexOf("?");
        return iIndexOf != -1 ? strSubstring.substring(0, iIndexOf) : strSubstring;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m28144a(File file) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb.append(line);
                } else {
                    bufferedReader.close();
                    return sb.toString();
                }
            }
        } catch (IOException e9) {
            C8554j.m28160b("Failed to read file.", e9);
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m28145a(String str) {
        return C8559o.m28190a(str).toUpperCase() + m28147b(str);
    }
}
