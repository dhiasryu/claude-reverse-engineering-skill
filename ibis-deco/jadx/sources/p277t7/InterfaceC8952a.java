package p277t7;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import okio.C8662l;
import okio.InterfaceC8668r;
import okio.InterfaceC8669s;

/* JADX INFO: renamed from: t7.a */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC8952a {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8952a f38107a = new a();

    /* JADX INFO: renamed from: t7.a$a */
    final class a implements InterfaceC8952a {
        a() {
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: a */
        public InterfaceC8669s mo30447a(File file) throws FileNotFoundException {
            return C8662l.m28933j(file);
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: b */
        public InterfaceC8668r mo30448b(File file) throws FileNotFoundException {
            try {
                return C8662l.m28929f(file);
            } catch (FileNotFoundException unused) {
                file.getParentFile().mkdirs();
                return C8662l.m28929f(file);
            }
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: c */
        public void mo30449c(File file) throws IOException {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                throw new IOException("not a readable directory: " + file);
            }
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    mo30449c(file2);
                }
                if (!file2.delete()) {
                    throw new IOException("failed to delete " + file2);
                }
            }
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: d */
        public boolean mo30450d(File file) {
            return file.exists();
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: e */
        public void mo30451e(File file, File file2) throws IOException {
            mo30452f(file2);
            if (file.renameTo(file2)) {
                return;
            }
            throw new IOException("failed to rename " + file + " to " + file2);
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: f */
        public void mo30452f(File file) throws IOException {
            if (file.delete() || !file.exists()) {
                return;
            }
            throw new IOException("failed to delete " + file);
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: g */
        public InterfaceC8668r mo30453g(File file) throws FileNotFoundException {
            try {
                return C8662l.m28924a(file);
            } catch (FileNotFoundException unused) {
                file.getParentFile().mkdirs();
                return C8662l.m28924a(file);
            }
        }

        @Override // p277t7.InterfaceC8952a
        /* JADX INFO: renamed from: h */
        public long mo30454h(File file) {
            return file.length();
        }
    }

    /* JADX INFO: renamed from: a */
    InterfaceC8669s mo30447a(File file) throws FileNotFoundException;

    /* JADX INFO: renamed from: b */
    InterfaceC8668r mo30448b(File file) throws FileNotFoundException;

    /* JADX INFO: renamed from: c */
    void mo30449c(File file) throws IOException;

    /* JADX INFO: renamed from: d */
    boolean mo30450d(File file);

    /* JADX INFO: renamed from: e */
    void mo30451e(File file, File file2) throws IOException;

    /* JADX INFO: renamed from: f */
    void mo30452f(File file) throws IOException;

    /* JADX INFO: renamed from: g */
    InterfaceC8668r mo30453g(File file) throws FileNotFoundException;

    /* JADX INFO: renamed from: h */
    long mo30454h(File file);
}
