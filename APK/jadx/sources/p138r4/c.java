package p138r4;

import com.apm.insight.a;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f21312g = Pattern.compile("^pid:\\s(.*),\\stid:\\s(.*),\\sname:\\s(.*)\\s+>>>\\s(.*)\\s<<<$");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f21313h = Pattern.compile("^signal\\s(.*),\\scode\\s(.*),\\sfault\\saddr\\s(.*)$");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f21314i = Pattern.compile("^Abort message: (.*)$");
    public static final Pattern j = Pattern.compile("^Crash message: (.*)$");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pattern f21315k = Pattern.compile("^    \\/(\\w*)\\/.*\\/(.*\\.so)\\s\\(BuildId: ([a-f0-9]*)\\)$");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f21317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f21318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f21319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f21320e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f21321f = new HashMap();

    public c(File file) {
        a(new File(file, "tombstone.txt"));
    }

    public final void a(File file) {
        String str;
        HashMap map = this.f21321f;
        if (!file.exists() || file.length() == 0) {
            return;
        }
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            int i9 = 0;
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null || i9 >= 64) {
                        break;
                    }
                    if (this.f21316a == null && line.startsWith("pid: ")) {
                        Matcher matcher = f21312g.matcher(line);
                        if (matcher.find() && matcher.groupCount() == 4) {
                            this.f21316a = matcher.group(1);
                            matcher.group(2);
                            this.f21317b = matcher.group(3);
                            matcher.group(4);
                        }
                    } else if (this.f21318c == null && line.startsWith("signal ")) {
                        Matcher matcher2 = f21313h.matcher(line);
                        if (matcher2.find() && matcher2.groupCount() == 3) {
                            String strReplace = matcher2.group(1).replace(" ", "");
                            String strReplace2 = matcher2.group(2).replace(" ", "");
                            int iIndexOf = strReplace2.indexOf("frompid");
                            if (iIndexOf > 0) {
                                strReplace2 = strReplace2.substring(0, iIndexOf) + ")";
                            }
                            this.f21318c = "Signal " + strReplace + ", Code " + strReplace2 + "\n";
                        }
                    } else if (this.f21319d == null && line.startsWith("Abort ")) {
                        Matcher matcher3 = f21314i.matcher(line);
                        if (matcher3.find() && matcher3.groupCount() == 1) {
                            str = "abort message: " + matcher3.group(1) + "\n";
                            this.f21319d = str;
                        }
                    } else if (this.f21319d == null && line.startsWith("Crash ")) {
                        Matcher matcher4 = j.matcher(line);
                        if (matcher4.find() && matcher4.groupCount() == 1) {
                            str = "crash message: " + matcher4.group(1) + "\n";
                            this.f21319d = str;
                        }
                    } else if (this.f21320e != null || !line.startsWith("backtrace:")) {
                        if (map.isEmpty() && line.startsWith("build id:")) {
                            while (true) {
                                String line2 = bufferedReader2.readLine();
                                if (line2 == null || !line2.contains("BuildId:")) {
                                    break;
                                    break;
                                }
                                Matcher matcher5 = f21315k.matcher(line2);
                                if (matcher5.find()) {
                                    String strGroup = matcher5.group(1);
                                    String strGroup2 = matcher5.group(2);
                                    String strGroup3 = matcher5.group(3);
                                    if (strGroup.equals("data")) {
                                        map.put(strGroup2, strGroup3);
                                    }
                                }
                            }
                        }
                    } else {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            String line3 = bufferedReader2.readLine();
                            if (line3 == null || !line3.startsWith("    #")) {
                                break;
                            }
                            sb.append(line3.substring(4));
                            sb.append('\n');
                        }
                        i9++;
                        this.f21320e = sb.toString();
                    }
                    i9++;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    try {
                        int i10 = a.f11999a;
                        j.c("NPTH_CATCH", th);
                        return;
                    } finally {
                        j.g(bufferedReader);
                    }
                }
            }
            j.g(bufferedReader2);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String b() {
        StringBuilder sb = new StringBuilder();
        String str = this.f21318c;
        if (str != null) {
            sb.append(str);
        }
        String str2 = this.f21319d;
        if (str2 != null) {
            sb.append(str2);
        }
        String str3 = this.f21320e;
        if (str3 != null) {
            sb.append(str3);
        }
        return sb.toString();
    }
}
